.class Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;
.super Landroid/app/IActivityController$Stub;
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
.method public static synthetic $r8$lambda$YsHwEHDsVZhsYCRqYobgcPvXCLY(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->lambda$activityStarting$0()V

    return-void
.end method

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

    .line 146
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-direct {p0}, Landroid/app/IActivityController$Stub;-><init>()V

    return-void
.end method

.method private synthetic lambda$activityStarting$0()V
    .locals 1

    .line 167
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    const-string v0, "foreground_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public activityResuming(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 175
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".activityResuming intent= pkg="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public activityStarting(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 150
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    .line 151
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fputmStartComponentName(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;Landroid/content/ComponentName;)V

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".activityStarting intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 154
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmWaitHandler(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmStartActivityRunnable(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 155
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmWaitHandler(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmStartActivityRunnable(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 158
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$sfgetIGNORE_ACTIVITY_LIST()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    return v1

    .line 161
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$sfgetWAIT_ACTIVITY_LIST()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".activityStarting wait componentName="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 164
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fputmIsForegroundActivities(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;Z)V

    .line 165
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmWaitHandler(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmStartActivityRunnable(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 167
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v1
.end method

.method public appCrashed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public appEarlyNotResponding(Ljava/lang/String;ILjava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public appNotResponding(Ljava/lang/String;ILjava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public systemNotResponding(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, -0x1

    return p0
.end method
