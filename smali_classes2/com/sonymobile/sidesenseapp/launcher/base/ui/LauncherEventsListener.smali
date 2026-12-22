.class public Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;
.source "LauncherEventsListener.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherEventsListener"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 48
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->mContext:Landroid/content/Context;

    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".LauncherEventsListener"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 38
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->addCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 55
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->addCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 56
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->addCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->removeCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 62
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->removeCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 63
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->removeCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    return-void
.end method

.method protected registerListener(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;",
            ">;)V"
        }
    .end annotation

    .line 68
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/AlarmListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/AlarmListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
