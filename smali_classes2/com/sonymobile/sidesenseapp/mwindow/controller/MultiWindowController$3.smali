.class Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;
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

    .line 190
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 193
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mgetForegroundTask(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 198
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 199
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v2

    .line 200
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/content/Context;

    move-result-object v3

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    .line 201
    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRealActivity(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object v1

    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".mWaitForegroundAppRunnable selectedPrimaryComponent="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " realActivity="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " baseActivity="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "SideSenseApp"

    invoke-static {v4, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v1, :cond_0

    .line 206
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mcanSplitActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 207
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mshowNotAvailableToastForForeground(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    return-void

    .line 208
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mcanSplitActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 209
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mshowNotAvailableToastForForeground(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z

    return-void

    .line 211
    :cond_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.android.apps.bard.shellapp.BardEntryPointActivity"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 212
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mgetSelectedSecondaryComponent(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.android.googlequicksearchbox.SearchActivity"

    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setSelectInfo for Gemini and Google"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 217
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmMultiLauncherStatus(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmStartAction(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    move-result-object v2

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 219
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mgetSelectedSecondaryComponent(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/content/ComponentName;

    move-result-object v3

    .line 217
    invoke-virtual {v1, v2, v0, v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectInfo(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    goto :goto_0

    .line 221
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmMultiLauncherStatus(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmStartAction(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 223
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mgetSelectedSecondaryComponent(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/content/ComponentName;

    move-result-object v3

    .line 221
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectInfo(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 226
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$fgetmStartAction(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 227
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 228
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mgetSelectedSecondaryComponent(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/content/ComponentName;

    move-result-object p0

    .line 226
    invoke-static {v0, v1, v2, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->-$$Nest$mstartMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    :cond_3
    return-void
.end method
