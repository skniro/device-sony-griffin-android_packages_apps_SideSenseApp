.class Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;
.super Landroid/app/IProcessObserver$Stub;
.source "ActivityMonitorListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 208
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-direct {p0}, Landroid/app/IProcessObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onForegroundActivitiesChanged(IIZ)V
    .locals 2

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onForegroundActivitiesChanged uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mPid="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmPid(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " pid="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " foregroundActivities="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 216
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmWaitHandler(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmStartActivityRunnable(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmStartComponentName(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->isSameProcess(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 225
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    if-eqz p3, :cond_1

    .line 222
    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fputmPid(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;I)V

    .line 223
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fputmIsForegroundActivities(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;Z)V

    return-void

    .line 225
    :cond_1
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmPid(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)I

    move-result p2

    if-ne p1, p2, :cond_2

    .line 226
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fputmIsForegroundActivities(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onForegroundServicesChanged(III)V
    .locals 0

    return-void
.end method

.method public onProcessDied(II)V
    .locals 0

    return-void
.end method

.method public onProcessStarted(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
