.class Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$3;
.super Ljava/lang/Object;
.source "ActivityMonitorListener.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 125
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$3;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mStartActivityRunnable mIsForegroundActivities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$3;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmIsForegroundActivities(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 130
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$3;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->-$$Nest$fgetmIsForegroundActivities(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$3;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    const-string v0, "foreground_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->sendEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
