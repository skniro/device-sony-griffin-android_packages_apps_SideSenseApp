.class public final Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;
.super Ljava/lang/Object;
.source "SensingManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SensingManager"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mSensingEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/SensingEventsListener;

.field private mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mchangeTouchEventController(Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->changeTouchEventController()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateTouchViewVisibility(Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->updateTouchViewVisibility()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 48
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mContext:Landroid/content/Context;

    .line 49
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/SensingEventsListener;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mSensingEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/SensingEventsListener;

    .line 50
    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingEventsListener;->setCallback(Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 51
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    return-void

    .line 54
    :cond_0
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    return-void
.end method

.method private changeTouchEventController()V
    .locals 4

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 62
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 63
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isFloatingModeEnable()Z

    move-result v0

    .line 68
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mContext:Landroid/content/Context;

    .line 63
    const-string v2, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 64
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".changeTouchEventController : FloatingViewController"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".changeTouchEventController : SidebarViewController"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    :goto_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    if-nez v1, :cond_1

    .line 73
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    goto :goto_1

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    if-eqz v1, :cond_2

    .line 76
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->stop()V

    .line 77
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    invoke-virtual {v1, v3, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->incrementFloatingChangedCount(Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;)V

    .line 80
    :cond_2
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    invoke-interface {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;->stop()V

    .line 81
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    .line 83
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".changeTouchEventController change controller to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 90
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    if-eqz v0, :cond_3

    .line 86
    check-cast v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setViewController(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;)V

    .line 88
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->start()V

    return-void

    .line 90
    :cond_3
    invoke-interface {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;->start()V

    return-void
.end method

.method private updateTouchViewVisibility()V
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    if-eqz p0, :cond_0

    .line 96
    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;->updateVisiblitiy()V

    :cond_0
    return-void
.end method


# virtual methods
.method public done()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mSensingEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/SensingEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingEventsListener;->destroy()V

    .line 107
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->stop()V

    return-void

    .line 110
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;->stop()V

    return-void
.end method

.method public getTouchEventController()Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mTouchEventController:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    return-object p0
.end method

.method public init()V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->mSensingEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/SensingEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingEventsListener;->create()V

    .line 102
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->changeTouchEventController()V

    return-void
.end method
