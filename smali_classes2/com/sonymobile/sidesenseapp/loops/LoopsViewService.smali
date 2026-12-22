.class public Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;
.super Landroid/app/Service;
.source "LoopsViewService.java"


# static fields
.field private static final ACTION_BASE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action."

.field private static final ACTION_CLOSE_VIEW:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.CLOSE_VIEW"

.field private static final ACTION_HIDE_LOOPS:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.HIDE_LOOPS"

.field private static final ACTION_HIDE_OTHER_LOOPS:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.HIDE_OTHER_LOOPS"

.field private static final ACTION_MOVE_LOOPS:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.MOVE_LOOPS"

.field private static final ACTION_OPEN_VIEW:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OPEN_VIEW"

.field private static final ACTION_REMOVE_CACHED_VIEW:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.REMOVE_CACHED_VIEW"

.field private static final ACTION_SHOW_LOOPS:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.SHOW_LOOPS"

.field private static final ACTION_UPDATE_VIEW:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.UPDATE_VIEW"

.field private static final EXTRA_ARG0:Ljava/lang/String; = "com.sonymobile.sidesenseapp.extras.arg0"

.field private static final EXTRA_ARG1:Ljava/lang/String; = "com.sonymobile.sidesenseapp.extras.arg1"

.field private static final EXTRA_ARG2:Ljava/lang/String; = "com.sonymobile.sidesenseapp.extras.arg2"

.field private static final EXTRA_ARG_BASE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.extras.arg"

.field private static final FIRST_DELAY_TIME:I = 0x493e0

.field private static final SHOW_PROMPT_DURATION:I = 0x2328

.field private static final TAG:Ljava/lang/String; = "LoopsViewService"


# instance fields
.field private mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

.field private mXperiaXloopsServiceHelper:Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;


# direct methods
.method static bridge synthetic -$$Nest$fgetmUIController(Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;)Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smisLauncherShown()Z
    .locals 1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->isLauncherShown()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smshowPrompt(Landroid/content/Context;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showPrompt(Landroid/content/Context;IZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private static canShowLoops(Landroid/content/Context;)Z
    .locals 3

    .line 211
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isSideSenseLauncherEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SideSenseApp"

    if-nez v0, :cond_0

    .line 212
    const-string p0, "canShowLoops sidesense disabled"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 216
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLoopsEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    .line 217
    const-string p0, "canShowLoops loops disabled"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method static canShowLoopsPrompt(Landroid/content/Context;)Z
    .locals 4

    .line 166
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->canShowLoops(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SideSenseApp"

    if-nez v0, :cond_0

    .line 167
    const-string p0, "canShowLoopsPrompt canShowLoops"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 171
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 172
    const-string p0, "canShowLoopsPrompt not side touch mode"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 176
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    .line 178
    const-string p0, "canShowLoopsPrompt not portrait"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 182
    :cond_2
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 183
    const-string p0, "canShowLoopsPrompt oobe done"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 187
    :cond_3
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnHome()Z

    move-result v0

    if-nez v0, :cond_4

    .line 188
    const-string p0, "canShowLoopsPrompt not home"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 192
    :cond_4
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnLockscreen()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 193
    const-string p0, "canShowLoopsPrompt lockscreen"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 197
    :cond_5
    invoke-static {}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->isLauncherShown()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 198
    const-string p0, "canShowLoopsPrompt launcher shown"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 202
    :cond_6
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->canExecuteAction()Z

    move-result p0

    if-nez p0, :cond_7

    .line 203
    const-string p0, "canShowLoopsPrompt can\'t execute launcher"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    :cond_7
    return v3
.end method

.method public static closeView(Landroid/content/Context;Z)V
    .locals 1

    .line 242
    const-string v0, "com.sonymobile.sidesenseapp.action.CLOSE_VIEW"

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->startCommand(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method public static hideAllLoops(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    .line 262
    const-string v1, "com.sonymobile.sidesenseapp.action.HIDE_LOOPS"

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->startCommand(Landroid/content/Context;Ljava/lang/String;[I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static hideLoops(Landroid/content/Context;I)V
    .locals 1

    .line 257
    const-string v0, "com.sonymobile.sidesenseapp.action.HIDE_LOOPS"

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->startCommand(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method private static hideOtherLoops(Landroid/content/Context;I)V
    .locals 1

    .line 267
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsType(I)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    const-string v0, "com.sonymobile.sidesenseapp.action.HIDE_OTHER_LOOPS"

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->startCommand(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method private static isLauncherShown()Z
    .locals 3

    .line 160
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Launcher shown : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method public static isLoopsPromptDone(Landroid/content/Context;)Z
    .locals 2

    .line 340
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 343
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLoopsPromptShowCount()I

    move-result v0

    .line 344
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLoopsPromptShowCountToStop()I

    move-result p0

    if-lt v0, p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static openView(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 234
    new-array v0, v0, [I

    const-string v1, "com.sonymobile.sidesenseapp.action.OPEN_VIEW"

    invoke-static {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->startCommand(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method public static removeCachedView(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 352
    new-array v0, v0, [I

    const-string v1, "com.sonymobile.sidesenseapp.action.REMOVE_CACHED_VIEW"

    invoke-static {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->startCommand(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method public static showLoops(Landroid/content/Context;IZZLandroid/graphics/Point;)V
    .locals 1

    .line 247
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->hideOtherLoops(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 248
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->closeView(Landroid/content/Context;Z)V

    .line 249
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->openView(Landroid/content/Context;)V

    if-eqz p4, :cond_0

    .line 251
    iget v0, p4, Landroid/graphics/Point;->x:I

    iget p4, p4, Landroid/graphics/Point;->y:I

    filled-new-array {p1, v0, p4}, [I

    move-result-object p4

    const-string v0, "com.sonymobile.sidesenseapp.action.MOVE_LOOPS"

    invoke-static {p0, v0, p4}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->startCommand(Landroid/content/Context;Ljava/lang/String;[I)V

    .line 253
    :cond_0
    const-string p4, "com.sonymobile.sidesenseapp.action.SHOW_LOOPS"

    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    invoke-static {p0, p4, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->startCommand(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method

.method private static showPrompt(Landroid/content/Context;)V
    .locals 8

    .line 271
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense_touch_area"

    .line 272
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    .line 278
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_0

    move v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v0, v3

    .line 285
    :goto_0
    invoke-static {p0, v1, v3}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showPrompt(Landroid/content/Context;IZ)V

    .line 286
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$2;

    invoke-direct {v2, p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$2;-><init>(Landroid/content/Context;I)V

    const-wide/16 v3, 0x2328

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 301
    :cond_1
    invoke-static {p0, v3, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showPrompt(Landroid/content/Context;IZ)V

    return-void

    .line 298
    :cond_2
    invoke-static {p0, v1, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showPrompt(Landroid/content/Context;IZ)V

    return-void
.end method

.method private static showPrompt(Landroid/content/Context;IZ)V
    .locals 2

    const/16 v0, 0x8

    .line 308
    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 309
    invoke-static {p0, p1, v0, p2, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showLoops(Landroid/content/Context;IZZLandroid/graphics/Point;)V

    return-void
.end method

.method public static showPromptIfNeeded(Landroid/content/Context;)V
    .locals 12

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".showPromptIfNeeded"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 316
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastShowLoopsPromptTime()J

    move-result-wide v5

    .line 317
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getShowLoopsIntervalTime()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v7, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    .line 320
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLastShowLoopsPromptTime(J)V

    move-wide v5, v3

    :cond_0
    sub-long v9, v3, v5

    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 323
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".showPromptIfNeeded interval="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " intervalCondition="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 327
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->canShowLoopsPrompt(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v0, v5, v0

    if-nez v0, :cond_2

    sub-long/2addr v3, v7

    const-wide/32 v0, 0x493e0

    add-long/2addr v3, v0

    .line 330
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLastShowLoopsPromptTime(J)V

    return-void

    .line 333
    :cond_2
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showPrompt(Landroid/content/Context;)V

    .line 334
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementLoopsPromptShowCount()V

    .line 335
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLastShowLoopsPromptTime(J)V

    :cond_3
    return-void
.end method

.method private static varargs startCommand(Landroid/content/Context;Ljava/lang/String;[I)V
    .locals 3

    .line 225
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 226
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 227
    :goto_0
    array-length v1, p2

    if-ge p1, v1, :cond_0

    .line 228
    const-string v1, "com.sonymobile.sidesenseapp.extras.arg"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aget v2, p2, p1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static updateView(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 238
    new-array v0, v0, [I

    const-string v1, "com.sonymobile.sidesenseapp.action.UPDATE_VIEW"

    invoke-static {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->startCommand(Landroid/content/Context;Ljava/lang/String;[I)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 143
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 145
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onConfigurationChanged : orientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 149
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->hideAllLoops(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 150
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->closeView(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 54
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 56
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    .line 57
    new-instance v0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mXperiaXloopsServiceHelper:Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;

    .line 58
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->bind()V

    .line 59
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mXperiaXloopsServiceHelper:Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->acquire()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 64
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onDestroy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 66
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mXperiaXloopsServiceHelper:Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->release()V

    .line 67
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mXperiaXloopsServiceHelper:Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->unbind()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    const/4 p2, 0x2

    if-eqz p1, :cond_9

    .line 73
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    .line 74
    const-string v0, "com.sonymobile.sidesenseapp.extras.arg0"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 75
    const-string v2, "com.sonymobile.sidesenseapp.extras.arg1"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 76
    const-string v3, "com.sonymobile.sidesenseapp.extras.arg2"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".onStartCommand : action = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, " arg0=%d arg1=%d arg2=%d"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 77
    const-string v4, "SideSenseApp"

    invoke-static {v4, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "com.sonymobile.sidesenseapp.action.HIDE_LOOPS"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    goto :goto_0

    :sswitch_1
    const-string v3, "com.sonymobile.sidesenseapp.action.REMOVE_CACHED_VIEW"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    goto :goto_0

    :sswitch_2
    const-string v3, "com.sonymobile.sidesenseapp.action.HIDE_OTHER_LOOPS"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    goto :goto_0

    :sswitch_3
    const-string v3, "com.sonymobile.sidesenseapp.action.MOVE_LOOPS"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_4
    const-string v3, "com.sonymobile.sidesenseapp.action.OPEN_VIEW"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_5
    const-string v3, "com.sonymobile.sidesenseapp.action.CLOSE_VIEW"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    move v5, p2

    goto :goto_0

    :sswitch_6
    const-string v3, "com.sonymobile.sidesenseapp.action.SHOW_LOOPS"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    move v5, v4

    goto :goto_0

    :sswitch_7
    const-string v3, "com.sonymobile.sidesenseapp.action.UPDATE_VIEW"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_0

    :cond_7
    move v5, v1

    :goto_0
    packed-switch v5, :pswitch_data_0

    goto :goto_1

    .line 124
    :pswitch_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->hideLoops(I)V

    goto :goto_1

    .line 130
    :pswitch_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->removeCachedView()V

    .line 131
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->stopSelf()V

    goto :goto_1

    .line 127
    :pswitch_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->hideOtherLoops(I)V

    goto :goto_1

    .line 121
    :pswitch_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, p3}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->moveLoops(ILandroid/graphics/Point;)V

    goto :goto_1

    .line 81
    :pswitch_4
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->canShowLoops(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 82
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->openView()V

    goto :goto_1

    .line 86
    :pswitch_5
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->closeView()V

    if-ne v0, v4, :cond_9

    .line 88
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->stopSelf()V

    goto :goto_1

    .line 95
    :pswitch_6
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->canShowLoops(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 96
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    if-ne v2, v4, :cond_8

    move v1, v4

    :cond_8
    new-instance v3, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;

    invoke-direct {v3, p0, v2, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;-><init>(Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;II)V

    invoke-virtual {p3, v0, v1, v3}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->showLoops(IZLcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V

    goto :goto_1

    .line 92
    :pswitch_7
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->mUIController:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->updateView()V

    :cond_9
    :goto_1
    return p2

    :sswitch_data_0
    .sparse-switch
        -0x7c914bd1 -> :sswitch_7
        -0x68a04fe7 -> :sswitch_6
        -0x5b0dbda8 -> :sswitch_5
        -0x14b58fb2 -> :sswitch_4
        0xa7e21ed -> :sswitch_3
        0x674bd14f -> :sswitch_2
        0x6f0b2a13 -> :sswitch_1
        0x7d9f2a9e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
