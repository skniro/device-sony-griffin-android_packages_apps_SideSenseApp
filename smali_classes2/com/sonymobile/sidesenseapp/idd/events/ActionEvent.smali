.class public Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;
.source "ActionEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;
    }
.end annotation


# static fields
.field private static final EVENT_NAME:Ljava/lang/String; = "Action"


# instance fields
.field private actionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_type"
    .end annotation
.end field

.field private duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field private entryPoint:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_point"
    .end annotation
.end field

.field private gestureType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_type"
    .end annotation
.end field

.field private orientation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orientation"
    .end annotation
.end field

.field private position:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private side:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "side"
    .end annotation
.end field

.field private underlyingApp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "underlying_app"
    .end annotation
.end field

.field private underlyingAppSupportsMultiWindow:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "underlying_app_supports_multi_window"
    .end annotation
.end field

.field private windowNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "window_num"
    .end annotation
.end field

.field private windows:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "windows"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 118
    const-string v0, "Action"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 101
    iput v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->windowNum:I

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->windows:Ljava/util/List;

    .line 119
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->setValues(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/UsageEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 101
    iput p2, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->windowNum:I

    .line 109
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->windows:Ljava/util/List;

    .line 114
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->setValues(Landroid/content/Context;)V

    return-void
.end method

.method private setValues(Landroid/content/Context;)V
    .locals 2

    .line 183
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    const-string v0, "REVERSE_PORTRAIT"

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->orientation:Ljava/lang/String;

    goto :goto_0

    .line 194
    :cond_1
    const-string v0, "REVERSE_LANDSCAPE"

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->orientation:Ljava/lang/String;

    goto :goto_0

    .line 185
    :cond_2
    const-string v0, "PORTRAIT"

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->orientation:Ljava/lang/String;

    goto :goto_0

    .line 191
    :cond_3
    const-string v0, "LANDSCAPE"

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->orientation:Ljava/lang/String;

    .line 199
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->orientation:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->orientation(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    .line 200
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnLockscreen()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 201
    const-string p1, "keyguard"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->underlyingApp(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    return-void

    .line 203
    :cond_4
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 205
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->underlyingApp(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    .line 207
    :cond_5
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->setWindows(Landroid/content/Context;)V

    .line 208
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitForegroundActivity(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->underlyingAppSupportsMultiWindow(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    return-void
.end method

.method private setWindows(Landroid/content/Context;)V
    .locals 11

    .line 213
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundTask(Landroid/content/Context;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 214
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 217
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryBounds(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v4

    .line 218
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 222
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 223
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    .line 225
    :goto_0
    new-instance v5, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    invoke-direct {v5}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;-><init>()V

    .line 226
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v5

    sget-object v6, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 227
    invoke-virtual {v5, v6}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v5

    .line 228
    invoke-virtual {v5, v4}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    .line 229
    invoke-virtual {v4, v5}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v4

    .line 230
    invoke-static {p1, v1, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    .line 225
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->addWindow(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    goto/16 :goto_2

    .line 233
    :cond_1
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryBounds(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v6

    .line 234
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v7, v4

    int-to-float v4, v7

    .line 235
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v7, v6

    int-to-float v6, v7

    if-eqz v0, :cond_2

    .line 237
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 238
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 239
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 238
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 240
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 241
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 240
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_1

    :cond_2
    move v7, v2

    move v8, v7

    .line 243
    :goto_1
    new-instance v9, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    invoke-direct {v9}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;-><init>()V

    .line 244
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v9

    sget-object v10, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 245
    invoke-virtual {v9, v10}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v9

    .line 246
    invoke-virtual {v9, v7}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v7

    add-float v9, v4, v6

    div-float/2addr v4, v9

    .line 247
    invoke-virtual {v7, v4}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v4

    .line 248
    invoke-static {p1, v1, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    .line 243
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->addWindow(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    .line 249
    new-instance v1, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;-><init>()V

    .line 250
    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    sget-object v4, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->SECONDARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 251
    invoke-virtual {v1, v4}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    .line 252
    invoke-virtual {v1, v8}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    div-float/2addr v6, v9

    .line 253
    invoke-virtual {v1, v6}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    .line 254
    invoke-static {p1, v5, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    .line 249
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->addWindow(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    .line 259
    :cond_3
    :goto_2
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isTwRunning()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 261
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTemporaryWindowComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v0, :cond_4

    .line 263
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 264
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 265
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 267
    :cond_4
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;-><init>()V

    .line 268
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v0

    sget-object v4, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 269
    invoke-virtual {v0, v4}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v0

    .line 270
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v0

    const/4 v2, 0x0

    .line 271
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v0

    .line 272
    invoke-static {p1, v1, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object p1

    .line 267
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->addWindow(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    :cond_5
    return-void
.end method


# virtual methods
.method public actionType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->actionType:Ljava/lang/String;

    return-object p0
.end method

.method public addWindow(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->windows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->windows:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->windowNum:I

    return-object p0
.end method

.method public duration(J)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 0

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->duration:Ljava/lang/Long;

    return-object p0
.end method

.method public entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->entryPoint:Ljava/lang/String;

    return-object p0
.end method

.method public gestureType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->gestureType:Ljava/lang/String;

    return-object p0
.end method

.method public orientation(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->orientation:Ljava/lang/String;

    return-object p0
.end method

.method public position(I)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 0

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->position:Ljava/lang/Integer;

    return-object p0
.end method

.method public setGestureAction(Landroid/content/Context;Ljava/lang/String;I)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 8

    .line 124
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionX(I)I

    move-result v0

    .line 126
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionY(I)I

    move-result v1

    .line 130
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result v2

    .line 131
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p1

    const-string v3, "BOTTOM"

    const-string v4, "TOP"

    if-eqz p1, :cond_6

    const/4 v5, 0x1

    const-string v6, "LEFT"

    const-string v7, "RIGHT"

    if-eq p1, v5, :cond_4

    const/16 v5, 0x8

    if-eq p1, v5, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    const/4 p1, 0x0

    move-object v3, p1

    goto :goto_4

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v7

    .line 149
    :goto_0
    const-string p1, "REVERSE_PORTRAIT"

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    move-object v3, v4

    .line 167
    :cond_3
    const-string p1, "REVERSE_LANDSCAPE"

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v7

    .line 140
    :goto_1
    const-string p1, "PORTRAIT"

    :goto_2
    move v0, v1

    move-object v3, v6

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v4

    .line 158
    :goto_3
    const-string p1, "LANDSCAPE"

    .line 172
    :goto_4
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->fromKey(I)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 174
    invoke-virtual {p3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->actionType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    .line 176
    :cond_8
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getGestureType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->gestureType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    move-result-object p0

    .line 177
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->orientation(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    move-result-object p0

    .line 178
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->position(I)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    move-result-object p0

    .line 179
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->side(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    move-result-object p0

    return-object p0
.end method

.method public side(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->side:Ljava/lang/String;

    return-object p0
.end method

.method public underlyingApp(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->underlyingApp:Ljava/lang/String;

    return-object p0
.end method

.method public underlyingAppSupportsMultiWindow(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
    .locals 0

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->underlyingAppSupportsMultiWindow:Ljava/lang/Boolean;

    return-object p0
.end method
