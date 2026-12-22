.class Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;
.super Ljava/lang/Object;
.source "MultiWindowController.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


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

    .line 135
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 7

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$sfgetTAG()Ljava/lang/String;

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

    .line 140
    const-string v0, "multi_window_mode_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_0

    .line 142
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmIsStartMultiWindow(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v2

    if-nez v2, :cond_0

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".onEventpost mMultiWindowCanceledRunnable"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/os/Handler;

    move-result-object v2

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmMultiWindowCanceledRunnable(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Ljava/lang/Runnable;

    move-result-object v5

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    :cond_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v2

    const/4 v5, 0x2

    if-ne v5, v2, :cond_1

    goto/16 :goto_0

    .line 153
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xc8

    const-string v5, " mIsWaitSecondaryApp="

    const-string v6, ".onEvent mIsWaitForegroundApp="

    if-eqz v0, :cond_3

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmIsWaitForegroundApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmIsWaitSecondaryApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 158
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmStartAction(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    move-result-object p1

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->PairApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmIsWaitSecondaryApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 160
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmStartAction(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 161
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 162
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mgetSelectedSecondaryComponent(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/content/ComponentName;

    move-result-object v3

    .line 160
    invoke-static {p1, v0, v1, v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mstartMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 164
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mupdateLauncherStatus(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;I)V

    return-void

    .line 165
    :cond_3
    const-string v0, "foreground_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 166
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmIsWaitForegroundApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 167
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fputmIsWaitForegroundApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Z)V

    .line 168
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundAppRunnable:Z

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmIsWaitForegroundApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmIsWaitSecondaryApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 172
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmWaitForegroundAppRunnable(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mupdateLauncherStatus(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;I)V

    :cond_5
    :goto_0
    return-void
.end method
