.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;
.super Ljava/lang/Object;
.source "DisplayTouchManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplayTouchManager"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;


# instance fields
.field private mAutoHideEnabled:Z

.field private mCanChangeTransparencyType:Z

.field private mCanStartMoving:Z

.field private mContext:Landroid/content/Context;

.field private mDensity:F

.field private mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

.field private mIsChangeStateTimerEnable:Z

.field private mIsLeftSide:Z

.field private mOverlayStarted:Z

.field private mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

.field private mPositionChangeListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mTransparencyType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

.field private mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mOverlayStarted:Z

    .line 70
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    .line 71
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 72
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 73
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;->IDLE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mTransparencyType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setChangeStateTimerEnable(Z)V

    .line 75
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanChangeTransparencyType(Z)V

    .line 76
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v1, "display_touch_auto_hide"

    .line 77
    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setAutoHideEnabled(Z)V

    .line 78
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDensity:F

    .line 79
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mCanStartMoving:Z

    return-void
.end method

.method private adjustMovePotionXToSidebarArea(F)F
    .locals 5

    .line 159
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionUtil;->getMinMargin(Landroid/content/Context;)F

    move-result v0

    .line 160
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v1

    .line 161
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    .line 162
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v3

    .line 163
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isLeftSide()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 166
    sget-object v4, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v3, v4, :cond_1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 174
    :cond_0
    sget-object v4, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v3, v4, :cond_1

    if-nez v1, :cond_1

    :goto_0
    int-to-float v1, v2

    add-float/2addr v0, v1

    .line 181
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isLeftSide()Z

    move-result v1

    if-eqz v1, :cond_2

    cmpl-float p0, p1, v0

    if-lez p0, :cond_3

    return v0

    .line 186
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    sub-float/2addr p0, v0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_3

    return p0

    :cond_3
    return p1
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    monitor-enter v0

    .line 102
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    if-nez v1, :cond_0

    .line 103
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 105
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;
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

.method private initState()V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    .line 88
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 89
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->create(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setIsFloatingModeEnable(Z)V

    .line 91
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setIsDoubleTapEnable(Z)V

    .line 93
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v1

    const-string v2, "somc.side_sense_touch_area"

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 95
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mIsLeftSide:Z

    return-void

    .line 97
    :cond_0
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mIsLeftSide:Z

    return-void
.end method


# virtual methods
.method public canChangeTransparencyType()Z
    .locals 2

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .canChangeTransparencyType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mCanChangeTransparencyType:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 425
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mCanChangeTransparencyType:Z

    return p0
.end method

.method public canStartMoving()Z
    .locals 1

    .line 461
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mOverlayStarted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 462
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    .line 465
    :cond_0
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mCanStartMoving:Z

    return p0
.end method

.method public changeLongPressTimeout()V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->changeLongPressTimeout()V

    return-void
.end method

.method public changeState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;)V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->exit(Landroid/content/Context;)V

    .line 124
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    .line 125
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-interface {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->enter(Landroid/content/Context;)V

    return-void
.end method

.method public getAlpha()F
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mTransparencyType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;->-$$Nest$fgetkey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getAlpha(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public getFloatingTapPositionX()I
    .locals 2

    .line 451
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "floating_tap_position_x"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDensity:F

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getFloatingTapPositionY()I
    .locals 2

    .line 456
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "floating_tap_position_y"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDensity:F

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I
    .locals 0

    .line 346
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 347
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 348
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getHeight()I

    move-result p0

    return p0
.end method

.method public getPositionChangeListener()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;
    .locals 2

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .getPositionChangeListener"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 406
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mPositionChangeListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;

    return-object p0
.end method

.method getTouchArea()I
    .locals 0

    .line 255
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->getTouchArea()I

    move-result p0

    return p0
.end method

.method public getTouchPositionX()F
    .locals 0

    .line 284
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getTouchPositionX()F

    move-result p0

    return p0
.end method

.method public getTouchPositionY()F
    .locals 0

    .line 288
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getTouchPositionY()F

    move-result p0

    return p0
.end method

.method getTouchX(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 235
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->getTouchX(Landroid/view/MotionEvent;I)F

    move-result p0

    return p0
.end method

.method getTouchY(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->getTouchY(Landroid/view/MotionEvent;I)F

    move-result p0

    return p0
.end method

.method public getTransparency()F
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mTransparencyType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;->-$$Nest$fgetkey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getTransparency(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public getTransparencyType()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;
    .locals 0

    .line 368
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mTransparencyType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    return-object p0
.end method

.method public getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    if-nez v0, :cond_1

    .line 134
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isFloatingModeEnable()Z

    move-result v0

    .line 137
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 135
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    goto :goto_0

    .line 137
    :cond_0
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    .line 141
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    return-object p0
.end method

.method public getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F
    .locals 0

    .line 310
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 311
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 312
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionX()F

    move-result p0

    return p0
.end method

.method public getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F
    .locals 0

    .line 322
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 323
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 324
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getViewPositionY()F

    move-result p0

    return p0
.end method

.method public getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I
    .locals 0

    .line 334
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 335
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 336
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getWidth()I

    move-result p0

    return p0
.end method

.method public incrementFloatingChangedCount(Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;)V
    .locals 1

    .line 492
    instance-of v0, p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    if-eqz v0, :cond_0

    .line 493
    instance-of p1, p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    if-nez p1, :cond_1

    instance-of p1, p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    if-eqz p1, :cond_1

    .line 495
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isFloatingModeEnable()Z

    move-result p1

    if-nez p1, :cond_1

    .line 496
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementFloatingChangedCount()V

    return-void

    .line 499
    :cond_0
    instance-of p1, p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    if-eqz p1, :cond_1

    .line 500
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementFloatingChangedCount()V

    :cond_1
    return-void
.end method

.method public initFloatingViewPosition(FF)V
    .locals 0

    .line 275
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->initFloatingViewPosition(FF)V

    return-void
.end method

.method public isAnimationState()Z
    .locals 0

    .line 251
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->isAnimationState()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isAutoHideEnabled()Z
    .locals 2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .isAutoHideEnabled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 392
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mAutoHideEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    .line 393
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "display_touch_auto_hide"

    .line 394
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isChangeStateTimerEnable()Z
    .locals 2

    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .isChangeStateTimerEnable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 412
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mIsChangeStateTimerEnable:Z

    return p0
.end method

.method public isCurrentStateType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Z
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    .line 146
    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->getStateType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDoubleTapEnable()Z
    .locals 1

    .line 259
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "double_tap_enabled"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isFloatingModeEnable()Z
    .locals 1

    .line 267
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "floating_mode_enabled"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method isInTouchableArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 243
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->isInTouchableArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public isLeftSide()Z
    .locals 0

    .line 436
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mIsLeftSide:Z

    return p0
.end method

.method public isLeftSide(F)Z
    .locals 2

    .line 440
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 441
    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 442
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mIsLeftSide:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 444
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mIsLeftSide:Z

    .line 447
    :goto_0
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mIsLeftSide:Z

    return p0
.end method

.method isLeftSideOfHandler(Z)Ljava/lang/Boolean;
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->isLeftSide(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public makeClipRevealAnimation()Landroid/os/Bundle;
    .locals 1

    .line 506
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isFloatingModeEnable()Z

    move-result v0

    .line 509
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 507
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->makeClipRevealAnimation()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 509
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->makeClipRevealAnimation()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public moveViewPosition(FF)V
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-virtual {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->moveViewPosition(FF)V

    .line 280
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isLeftSide(F)Z

    return-void
.end method

.method public onCancelEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->onCancelEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method onDoubleTapEvent(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->onDoubleTapEvent(ILandroid/view/MotionEvent;)V

    return-void
.end method

.method onDownEvent(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->onDownEvent(ILandroid/view/MotionEvent;)V

    return-void
.end method

.method onLongPressEvent(ILandroid/view/MotionEvent;)V
    .locals 3

    .line 212
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->initTouchPosition(FF)V

    .line 213
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->onLongPressEvent(ILandroid/view/MotionEvent;)V

    return-void
.end method

.method onMoveEvent(FF)V
    .locals 1

    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->moveViewPosition(FF)V

    .line 152
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->DisplayTouch:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->storeViewPosition(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 153
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->onMoveEvent(FF)V

    return-void
.end method

.method public onOverlayViewStart()V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->onOverlayViewStart()V

    const/4 v0, 0x1

    .line 226
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mOverlayStarted:Z

    return-void
.end method

.method public onOverlayViewStop()V
    .locals 1

    const/4 v0, 0x0

    .line 230
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mOverlayStarted:Z

    .line 231
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->onOverlayViewStop()V

    return-void
.end method

.method public onRotationChanged(IILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V
    .locals 0

    .line 487
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->onRotationChanged(IILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    return-void
.end method

.method onScrollEvent(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->onScrollEvent(ILandroid/view/MotionEvent;)V

    return-void
.end method

.method onUpEvent(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 204
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->onUpEvent(ILandroid/view/MotionEvent;)V

    return-void
.end method

.method public refreshParams()V
    .locals 2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDensity:F

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-direct {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    return-void
.end method

.method public setAutoHideEnabled(Z)V
    .locals 2

    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .setAutoHideEnabled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 386
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mAutoHideEnabled:Z

    return-void
.end method

.method public setCanChangeTransparencyType(Z)V
    .locals 2

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .setCanChangeTransparencyType enable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 432
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mCanChangeTransparencyType:Z

    return-void
.end method

.method public setCanStartMoving(Z)V
    .locals 1

    .line 469
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mOverlayStarted:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 470
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mCanStartMoving:Z

    goto :goto_0

    .line 472
    :cond_0
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mCanStartMoving:Z

    .line 475
    :goto_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    if-nez p1, :cond_1

    .line 476
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " .setCanStartMoving : mViewController is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 481
    :cond_1
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mCanStartMoving:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->isMoving()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 482
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->stopMoving()V

    :cond_2
    return-void
.end method

.method public setChangeStateTimerEnable(Z)V
    .locals 2

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .setChangeStateTimerEnable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 418
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mIsChangeStateTimerEnable:Z

    return-void
.end method

.method public setHeight(ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V
    .locals 0

    .line 352
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 353
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 354
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setHeight(I)V

    return-void
.end method

.method public setIsDoubleTapEnable(Z)V
    .locals 1

    .line 263
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "double_tap_enabled"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public setIsFloatingModeEnable(Z)V
    .locals 1

    .line 271
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "floating_mode_enabled"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public setPositionChangeListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;)V
    .locals 2

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .setPositionChangeListener"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 400
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mPositionChangeListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;

    return-void
.end method

.method public setTransparency(F)V
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mTransparencyType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;->-$$Nest$fgetkey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->setTransparency(FLjava/lang/String;)V

    return-void
.end method

.method public setTransparencyType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;)V
    .locals 1

    .line 358
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->canChangeTransparencyType()Z

    move-result v0

    if-nez v0, :cond_0

    .line 359
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " .setTransparencyType : can not change Transparency Type"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 364
    :cond_0
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mTransparencyType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    return-void
.end method

.method public setViewController(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    return-void
.end method

.method public setViewPositionX(FLcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 317
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 318
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionX(F)V

    return-void
.end method

.method public setViewPositionY(FLcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 329
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 330
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setViewPositionY(F)V

    return-void
.end method

.method public setWidth(ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V
    .locals 0

    .line 340
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 341
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 342
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->setWidth(I)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->start()V

    .line 111
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    if-nez v0, :cond_0

    .line 112
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->initState()V

    .line 113
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mContext:Landroid/content/Context;

    invoke-interface {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->enter(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public startAnimation(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mDisplayTouchState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;->startAnimation(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V

    return-void
.end method

.method public stop()V
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->stop()V

    return-void
.end method

.method public storeHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V
    .locals 0

    .line 304
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 305
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 306
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->storeHeightPreference()V

    return-void
.end method

.method public storeViewPosition(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V
    .locals 0

    .line 292
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 293
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 294
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->storeViewPositionPreference()V

    return-void
.end method

.method public storeWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V
    .locals 0

    .line 298
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    .line 299
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getViewParams(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;

    move-result-object p0

    .line 300
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->storeWidthPreference()V

    return-void
.end method
