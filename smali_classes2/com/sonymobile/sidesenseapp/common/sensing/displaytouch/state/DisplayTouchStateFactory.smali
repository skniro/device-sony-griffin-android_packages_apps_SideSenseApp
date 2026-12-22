.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;
.super Ljava/lang/Object;
.source "DisplayTouchStateFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplayTouchStateFactory"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 24
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    if-nez v1, :cond_0

    .line 29
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;

    .line 31
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;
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
.method public create(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;
    .locals 1

    .line 35
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory$1;->$SwitchMap$com$sonymobile$sidesenseapp$common$sensing$displaytouch$state$StateType:[I

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 59
    :pswitch_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;

    move-result-object p0

    return-object p0

    .line 57
    :pswitch_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarToFloatingTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarToFloatingTransitionState;

    move-result-object p0

    return-object p0

    .line 55
    :pswitch_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingCloseTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingCloseTransitionState;

    move-result-object p0

    return-object p0

    .line 53
    :pswitch_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingStartTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingStartTransitionState;

    move-result-object p0

    return-object p0

    .line 51
    :pswitch_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;

    move-result-object p0

    return-object p0

    .line 49
    :pswitch_5
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseTransitionState;

    move-result-object p0

    return-object p0

    .line 47
    :pswitch_6
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarStartTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarStartTransitionState;

    move-result-object p0

    return-object p0

    .line 45
    :pswitch_7
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;

    move-result-object p0

    return-object p0

    .line 43
    :pswitch_8
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingDraggingState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingDraggingState;

    move-result-object p0

    return-object p0

    .line 41
    :pswitch_9
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;

    move-result-object p0

    return-object p0

    .line 39
    :pswitch_a
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingState;

    move-result-object p0

    return-object p0

    .line 37
    :pswitch_b
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarState;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public getStateType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarState;

    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingState;

    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 71
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_DRAGGING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    .line 73
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarDraggingFromFloatingState;

    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_DRAGGING_FROM_FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingDraggingState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingDraggingState;

    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 78
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_DRAGGING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;

    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 81
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarStartTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarStartTransitionState;

    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 84
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_START_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseTransitionState;

    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 87
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    .line 88
    :cond_6
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;

    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 90
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_FROM_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    .line 91
    :cond_7
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarToFloatingTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarToFloatingTransitionState;

    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 93
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_TO_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    .line 94
    :cond_8
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchStateFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingToSidebarTransitionState;

    move-result-object p0

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 96
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_TO_SIDEBAR_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
