.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;
.super Ljava/lang/Object;
.source "MultiLauncherView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 530
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 3

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$sfgetTAG()Ljava/lang/String;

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

    .line 534
    const-string v0, "all_apps_clicked"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 535
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmEventsListener(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;

    move-result-object p1

    .line 536
    const-string v0, "location"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;->getData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 537
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    .line 538
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mopenAllApps(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;[I)V

    return-void

    .line 539
    :cond_0
    const-string v0, "screen_on"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 541
    :cond_1
    const-string v0, "close_system_dialog_homekey"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 542
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fputmIsClosedByHomeKey(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Z)V

    .line 543
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mcloseLauncherView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Z)V

    .line 544
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p0

    const-string p1, "HOME_KEY"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    return-void

    .line 545
    :cond_2
    const-string v0, "multi_launcher_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 547
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result p1

    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$sfgetTAG()Ljava/lang/String;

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

    .line 561
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 552
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->onReloadData()V

    .line 553
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5$1;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 561
    :cond_3
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->onReloadData()V

    return-void

    .line 563
    :cond_4
    const-string v0, "foreground_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 564
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 565
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$sfgetINTERRUPT_PACKAGES()Ljava/util/ArrayList;

    move-result-object v1

    .line 566
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 567
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    const-string v1, "FOREGROUND_CHANGED"

    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mcloseLauncherView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Z)V

    return-void

    .line 571
    :cond_5
    const-string v0, "gameenhancer_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "INTERRUPT"

    if-eqz v0, :cond_7

    .line 572
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerMenuOpened(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 573
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mcloseLauncherView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Z)V

    :cond_6
    :goto_0
    return-void

    .line 576
    :cond_7
    const-string v0, "tab_animation_end"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 577
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmTabSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->access$000(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;)V

    return-void

    .line 578
    :cond_8
    const-string v0, "header_view_touch_start"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 579
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->access$100(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    return-void

    .line 580
    :cond_9
    const-string v0, "header_view_touch_stop"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 581
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmTabSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->access$200(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;)V

    return-void

    .line 583
    :cond_a
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mcloseLauncherView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Z)V

    return-void
.end method
