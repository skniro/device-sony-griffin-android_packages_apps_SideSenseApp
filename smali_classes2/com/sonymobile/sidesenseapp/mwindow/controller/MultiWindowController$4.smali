.class Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;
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

    .line 355
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 358
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mcanSplitScreen(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Z)Z

    move-result v0

    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".mSplitForegroundRunnable canSplitScreen="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mIsStartMultiWindow="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmIsStartMultiWindow(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 363
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmIsStartMultiWindow(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 364
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fputmStartMultiActivityRunning(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Z)V

    .line 365
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SplitForegroundApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mstartMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

    .line 366
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmMultiLauncherStatus(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->updateMultiAppsView()V

    :cond_0
    return-void
.end method
