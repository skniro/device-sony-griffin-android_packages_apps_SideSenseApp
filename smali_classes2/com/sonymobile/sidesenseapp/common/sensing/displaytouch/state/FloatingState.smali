.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;
.super Ljava/lang/Object;
.source "FloatingState.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;


# static fields
.field private static final START_FLOATING_DELAY:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "FloatingState"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field private mPreference:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mRunnable:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mHandler:Landroid/os/Handler;

    .line 35
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mRunnable:Ljava/lang/Runnable;

    .line 45
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    .line 46
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mPreference:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-void
.end method

.method static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;

    .line 53
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;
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

.method private getSideTouchArea(Landroid/content/Context;)I
    .locals 0

    .line 244
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string p1, "somc.side_sense_touch_area"

    .line 245
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private setSideTouchArea(Landroid/content/Context;I)V
    .locals 0

    .line 239
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string p1, "somc.side_sense_touch_area"

    .line 240
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public enter(Landroid/content/Context;)V
    .locals 4

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".enter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    move-result-object v0

    const/4 v1, 0x2

    .line 60
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->changeOverlayView(I)V

    .line 62
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 64
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->getSideTouchArea(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isLeftSide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    invoke-direct {p0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->setSideTouchArea(Landroid/content/Context;I)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->setSideTouchArea(Landroid/content/Context;I)V

    goto :goto_0

    .line 71
    :cond_1
    invoke-direct {p0, p1, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->setSideTouchArea(Landroid/content/Context;I)V

    .line 74
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->storeViewPosition(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isFloatingModeEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 77
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object p1

    const/16 v0, 0x8

    .line 78
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setIsFloatingModeEnable(Z)V

    .line 81
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementFloatingChangedCount()V

    .line 84
    :goto_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method public exit(Landroid/content/Context;)V
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".exit"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 95
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->cancelAnimation()V

    .line 96
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeAlpha(F)V

    .line 97
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;->IDLE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setTransparencyType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;)V

    return-void
.end method

.method public getTouchArea()I
    .locals 1

    const/4 v0, 0x0

    .line 231
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->isLeftSide(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getTouchX(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 179
    :try_start_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 181
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1

    :catch_0
    move-exception p0

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".getTouchX : Exception message = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 183
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getTouchY(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 193
    :try_start_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 195
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1

    :catch_0
    move-exception p0

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".getTouchY : Exception message = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 197
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public isAnimationState()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 226
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public isInTouchableArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isLeftSide(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 2

    .line 213
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 215
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    .line 216
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 217
    iget p0, p0, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    int-to-float p1, p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    .line 218
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    .line 220
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onCancelEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCancelEvent e ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method public onDoubleTapEvent(ILandroid/view/MotionEvent;)V
    .locals 1

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onDoubleTapEvent gestureId ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method public onDownEvent(ILandroid/view/MotionEvent;)V
    .locals 1

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onDownEvent gestureId ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 109
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->startFeedbackAnimation(Z)V

    .line 110
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method public onLongPressEvent(ILandroid/view/MotionEvent;)V
    .locals 2

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onLongPressEvent gestureId ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 130
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 131
    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getFloatingTapPositionX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 130
    invoke-virtual {p2, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setViewPositionX(FLcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 132
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 133
    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getFloatingTapPositionY()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 132
    invoke-virtual {p2, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setViewPositionY(FLcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 135
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    move-result-object p0

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_START_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 136
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->create(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    move-result-object p0

    .line 135
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->changeState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;)V

    return-void
.end method

.method public onMoveEvent(FF)V
    .locals 1

    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".movePosition x="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " y="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onOverlayViewStart()V
    .locals 2

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onOverlayViewStart"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    .line 159
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->onAnimationEnd()V

    .line 160
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->stop()V

    return-void
.end method

.method public onOverlayViewStop()V
    .locals 3

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onOverlayViewStop"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 169
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    .line 171
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 172
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onScrollEvent(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onScrollEvent gestureId ="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onUpEvent(ILandroid/view/MotionEvent;)V
    .locals 1

    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onUpEvent gestureId ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 116
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method public startAnimation(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 2

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startAnimation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->startAnimation(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V

    return-void
.end method
