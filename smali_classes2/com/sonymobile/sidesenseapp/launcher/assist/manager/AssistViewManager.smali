.class public Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;
.super Ljava/lang/Object;
.source "AssistViewManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;,
        Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;
    }
.end annotation


# static fields
.field private static final ASSIST_LIGHT_ACTION:Ljava/lang/String; = "com.android.settings.MANUFACTURER_APPLICATION_SETTING"

.field private static final ASSIST_LIGHT_PACKAGE_NAME:Ljava/lang/String; = "com.sonymobile.assist_light"

.field private static final TAG:Ljava/lang/String; = "AssistViewManager"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;


# instance fields
.field private mAllInfoShown:Z

.field private mAssistLightComponent:Landroid/content/ComponentName;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mIsIdiExist:Z

.field private mIsXperiaAssistExist:Z

.field private mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContentResolver:Landroid/content/ContentResolver;

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mAllInfoShown:Z

    .line 102
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/idi/IdiUtil;->getIdiIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mIsIdiExist:Z

    .line 103
    const-string v0, "com.sonymobile.assist_light"

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->isApplicationExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mIsXperiaAssistExist:Z

    if-eqz v1, :cond_1

    .line 106
    const-string v1, "com.android.settings.MANUFACTURER_APPLICATION_SETTING"

    invoke-static {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getComponentName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mAssistLightComponent:Landroid/content/ComponentName;

    if-nez p1, :cond_1

    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".AssistViewManager mAssistLightComponent is null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    monitor-enter v0

    .line 89
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    if-nez v1, :cond_0

    .line 90
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    .line 92
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private scheduleNextJobIfNeeded()V
    .locals 3

    .line 239
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getAssistType()Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".scheduleNextJobIfNeeded assistViewType.name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 241
    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 243
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistJobService;->schedule(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 245
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->setAllDone()V

    return-void
.end method

.method private setAllDone()V
    .locals 3

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setAllDone"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 251
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "assist_all_done"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 252
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mAllInfoShown:Z

    .line 253
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistJobService;->cancel(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAssistItem()Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;
    .locals 6

    .line 116
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistJobService;->hasPendingJob(Landroid/content/Context;)Z

    move-result v0

    .line 117
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v1

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".getAssistItem mAllInfoShown="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mAllInfoShown:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isOobeDone="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " hasPendingJob="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "SideSenseApp"

    invoke-static {v4, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 124
    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mAllInfoShown:Z

    const/4 v5, 0x0

    if-nez v2, :cond_5

    if-eqz v1, :cond_5

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080258

    .line 129
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getAssistType()Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    move-result-object v1

    if-nez v1, :cond_1

    .line 135
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getAssistItem type is null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v5

    .line 139
    :cond_1
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    return-object v5

    .line 150
    :cond_2
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120164

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 151
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 152
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mAssistLightComponent:Landroid/content/ComponentName;

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    .line 145
    :cond_3
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1201c5

    .line 146
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 147
    new-instance v3, Landroid/content/Intent;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/IdiBridgeActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 141
    :cond_4
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1201b2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 142
    new-instance v3, Landroid/content/Intent;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    :goto_0
    new-instance p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;-><init>(Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;)V

    return-object p0

    :cond_5
    :goto_1
    return-object v5
.end method

.method public getAssistType()Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;
    .locals 3

    .line 164
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isGuidanceNotificationRemoved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 165
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->SIDE_SENSE_GUIDANCE:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    return-object p0

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "assist_idi"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 167
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mIsIdiExist:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContentResolver:Landroid/content/ContentResolver;

    .line 168
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/idi/IdiUtil;->isIdiActivated(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 175
    :cond_1
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->IDI_SETTINGS:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    return-object p0

    .line 169
    :cond_2
    :goto_0
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mIsXperiaAssistExist:Z

    if-eqz p0, :cond_3

    .line 170
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->XPERIA_ASSIST:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    return-object p0

    :cond_3
    return-object v1

    .line 177
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v2, "assist_xperia_assist"

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 178
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mIsXperiaAssistExist:Z

    if-eqz p0, :cond_5

    .line 179
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->XPERIA_ASSIST:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    return-object p0

    :cond_5
    return-object v1
.end method

.method public isAssistViewAdded()Z
    .locals 4

    .line 260
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mAllInfoShown:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 269
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getAssistItem()Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 274
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".isAssistViewAdded mAllInfoShown="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mAllInfoShown:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " isOobeDone="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " assistItem="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;)V
    .locals 9

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->type:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 192
    invoke-static {p1, v2, v2, v0, v1}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p1

    .line 193
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    .line 195
    iget-object v0, p2, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->type:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return-void

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    move-result-object v0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    iget-object v3, p2, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->intent:Landroid/content/Intent;

    .line 223
    invoke-virtual {v0, v2, v3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 224
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "assist_xperia_assist"

    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 225
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->setAllDone()V

    .line 226
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    .line 231
    invoke-virtual {p2, p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->getShowCount(Landroid/content/Context;)I

    move-result v8

    .line 226
    const-string v3, "ASSIST"

    const-string v4, "XPERIA_ASSIST"

    const-string v5, "SINGLE_CLICK"

    const-string v6, "SCHEDULE"

    const-string v7, "XPERIA_ASSIST"

    invoke-virtual/range {v2 .. v8}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 210
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    move-result-object v0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    iget-object v3, p2, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->intent:Landroid/content/Intent;

    .line 211
    invoke-virtual {v0, v2, v3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 212
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "assist_idi"

    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 213
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->scheduleNextJobIfNeeded()V

    .line 214
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    .line 219
    invoke-virtual {p2, p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->getShowCount(Landroid/content/Context;)I

    move-result v8

    .line 214
    const-string v3, "ASSIST"

    const-string v4, "IDI_SETTINGS"

    const-string v5, "SINGLE_CLICK"

    const-string v6, "SCHEDULE"

    const-string v7, "IDI_SETTINGS"

    invoke-virtual/range {v2 .. v8}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 197
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    move-result-object v0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    iget-object v3, p2, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->intent:Landroid/content/Intent;

    .line 198
    invoke-virtual {v0, v2, v3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 199
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setGuidanceAssistViewTapped(Z)V

    .line 200
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->hideNotification()V

    .line 201
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->scheduleNextJobIfNeeded()V

    .line 202
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    .line 207
    invoke-virtual {p2, p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->getShowCount(Landroid/content/Context;)I

    move-result v6

    .line 202
    const-string v1, "ASSIST"

    const-string v2, "SIDE_SENSE_GUIDANCE"

    const-string v3, "SINGLE_CLICK"

    const-string v4, "SCHEDULE"

    const-string v5, "SIDE_SENSE_GUIDANCE"

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public resetAssistStatus()V
    .locals 3

    .line 286
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistJobService;->hasPendingJob(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 288
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistJobService;->cancel(Landroid/content/Context;)V

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->resetGuidanceNotification()Z

    .line 292
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "assist_idi"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 293
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "assist_xperia_assist"

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 294
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "assist_all_done"

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 295
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mAllInfoShown:Z

    .line 296
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "assist_side_sense_guidance_show_count"

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 298
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "assist_idi_settings_show_count"

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 300
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "assist_xperia_assist_show_count"

    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method
