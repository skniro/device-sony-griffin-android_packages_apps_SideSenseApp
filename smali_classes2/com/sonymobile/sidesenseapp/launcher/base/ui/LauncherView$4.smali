.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;
.super Ljava/lang/Object;
.source "LauncherView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 576
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 3

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$sfgetTAG()Ljava/lang/String;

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

    .line 580
    const-string v0, "all_apps_clicked"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 581
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmEventsListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;

    move-result-object p1

    .line 582
    const-string v0, "location"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->getData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 583
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    .line 584
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$mopenAllApps(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;[I)V

    return-void

    .line 585
    :cond_0
    const-string v0, "screen_on"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 587
    :cond_1
    const-string v0, "launcher_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 588
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmLauncherStatusManager(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getLauncherStatus()I

    move-result p1

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onEvent launcherStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    .line 592
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->onReloadData()V

    return-void

    .line 594
    :cond_2
    const-string v0, "gameenhancer_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "INTERRUPT"

    if-eqz v0, :cond_4

    .line 595
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerMenuOpened(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 596
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$mcloseLauncherView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;Z)V

    :cond_3
    :goto_0
    return-void

    .line 599
    :cond_4
    const-string v0, "tab_animation_end"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 600
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmTabSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setChangeSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;)V

    return-void

    .line 601
    :cond_5
    const-string v0, "header_view_touch_start"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 602
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->removeChangeSwipeDirectionListener()V

    return-void

    .line 603
    :cond_6
    const-string v0, "header_view_touch_stop"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 604
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmTabSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setChangeSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;)V

    return-void

    .line 606
    :cond_7
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$mcloseLauncherView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;Z)V

    return-void
.end method
