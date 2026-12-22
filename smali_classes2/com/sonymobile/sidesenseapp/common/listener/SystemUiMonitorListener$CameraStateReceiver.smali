.class Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$CameraStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SystemUiMonitorListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CameraStateReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 276
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$CameraStateReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 279
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.sonymobile.sidesenseapp.ACTION_CAMERA_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 280
    const-string p1, "com.sonymobile.sidesenseapp.EXTRA_CAMERA_RUNNING"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ACTION_CAMERA_STATE_CHANGED isCameraRunning="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 286
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$CameraStateReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;

    if-eqz p1, :cond_0

    .line 284
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$mstopSystemUiMonitor(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V

    return-void

    .line 286
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$mstartSystemUiMonitor(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V

    :cond_1
    return-void
.end method
