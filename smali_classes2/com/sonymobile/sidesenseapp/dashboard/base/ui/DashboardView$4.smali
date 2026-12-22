.class Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;
.super Ljava/lang/Object;
.source "DashboardView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 374
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 3

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onEvent event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 378
    const-string v0, "gameenhancer_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "INTERRUPT"

    if-eqz v0, :cond_1

    .line 379
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerMenuOpened(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 380
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$mcloseDashboardLauncherView(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;Z)V

    :cond_0
    return-void

    .line 383
    :cond_1
    const-string v0, "brightness_view_seekbar_swipe_start"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 384
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$mbrightnessBarSwipeStart(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V

    return-void

    .line 385
    :cond_2
    const-string v0, "brightness_view_seekbar_swipe_stop"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 386
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$mbrightnessBarSwipeStop(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V

    return-void

    .line 387
    :cond_3
    const-string v0, "sc_state_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 388
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->onReloadData()V

    return-void

    .line 389
    :cond_4
    const-string v0, "header_view_touch_start"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 390
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->access$000(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V

    return-void

    .line 392
    :cond_5
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$mcloseDashboardLauncherView(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;Z)V

    return-void
.end method
