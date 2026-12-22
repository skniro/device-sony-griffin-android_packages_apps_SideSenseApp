.class Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;
.super Ljava/lang/Object;
.source "MultiWindowController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 674
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 678
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mUpdateLauncherStatusRunnable isMultiWindowMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 679
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mUpdateLauncherStatusRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmUpdateLauncherStatusRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 678
    const-string v2, "SideSenseApp"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;Z[Ljava/lang/String;)I

    .line 682
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 686
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmUpdateLauncherStatusRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)I

    move-result v0

    .line 693
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    const/4 v5, 0x3

    if-gt v5, v0, :cond_1

    .line 687
    invoke-static {v4, v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fputmUpdateLauncherStatusRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;I)V

    .line 688
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0, v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fputmStartMultiActivityRunning(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Z)V

    .line 689
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmMultiLauncherStatus(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setNextLauncherStatusTimeout()V

    return-void

    .line 693
    :cond_1
    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmStartMultiActivityRunning(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 694
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".mUpdateLauncherStatusRunnable mStartMultiActivityRunning="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmStartMultiActivityRunning(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmUpdateLauncherStatusRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;Z[Ljava/lang/String;)I

    .line 697
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmUpdateLauncherStatusRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fputmUpdateLauncherStatusRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;I)V

    .line 698
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mupdateStartMultiActivityRunning(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V

    .line 699
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmMultiLauncherStatus(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setNextLauncherStatus()V

    .line 700
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmUpdateLauncherStatusRunnable(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 701
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmUpdateLauncherStatusRunnable(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 703
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmUpdateLauncherStatusRunnable(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
