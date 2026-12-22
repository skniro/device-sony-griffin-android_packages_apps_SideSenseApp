.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingState;
.source "SidebarDraggingFromFloatingState.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SidebarDraggingFromFloatingState"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingState;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;

    monitor-enter v0

    .line 25
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;

    if-nez v1, :cond_0

    .line 26
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;

    .line 28
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;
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
.method public onUpEvent(ILandroid/view/MotionEvent;)V
    .locals 1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;->TAG:Ljava/lang/String;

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

    .line 34
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;->mContext:Landroid/content/Context;

    .line 35
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    move-result-object p0

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_FROM_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 36
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->create(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;

    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->changeState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;)V

    return-void
.end method
