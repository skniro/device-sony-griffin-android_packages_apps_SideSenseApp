.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;
.super Ljava/lang/Object;
.source "FloatingToSidebarTransitionState.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;


# static fields
.field private static final TAG:Ljava/lang/String; = "FloatingToSidebarTransitionState"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mContext:Landroid/content/Context;

    return-void
.end method

.method static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;

    monitor-enter v0

    .line 31
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;

    if-nez v1, :cond_0

    .line 32
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;

    .line 34
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;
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


# virtual methods
.method public enter(Landroid/content/Context;)V
    .locals 1

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".enter"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 43
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    move-result-object p0

    const/16 p1, 0x9

    .line 44
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->changeOverlayView(I)V

    return-void
.end method

.method public exit(Landroid/content/Context;)V
    .locals 0

    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".exit"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public getTouchArea()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getTouchX(Landroid/view/MotionEvent;I)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getTouchY(Landroid/view/MotionEvent;I)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isAnimationState()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x1

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public isInTouchableArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isLeftSide(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    return-object p1
.end method

.method public onCancelEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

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

    .line 98
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mContext:Landroid/content/Context;

    .line 99
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    move-result-object p0

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_FROM_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 100
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->create(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->changeState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;)V

    return-void
.end method

.method public onDoubleTapEvent(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onDoubleTapEvent gestureId ="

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

.method public onDownEvent(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onDownEvent gestureId ="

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

.method public onLongPressEvent(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onLongPressEvent gestureId ="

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

.method public onMoveEvent(FF)V
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".movePosition x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " y="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->changeOverlayView(I)V

    .line 54
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 55
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getTouchPositionX()F

    move-result p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isLeftSide()Z

    move-result v0

    .line 54
    invoke-static {p1, p2, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionUtil;->shouldChangeFloatMoving(Landroid/content/Context;FZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mContext:Landroid/content/Context;

    .line 57
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    move-result-object p0

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_TO_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 58
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->create(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->changeState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;)V

    :cond_0
    return-void
.end method

.method public onOverlayViewStart()V
    .locals 1

    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onOverlayViewStart"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onOverlayViewStop()V
    .locals 1

    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onOverlayViewStop"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onScrollEvent(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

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

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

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

    .line 80
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->mContext:Landroid/content/Context;

    .line 81
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    move-result-object p0

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_FROM_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 82
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->create(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->changeState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;)V

    return-void
.end method

.method public startAnimation(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 0

    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".startAnimation"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
