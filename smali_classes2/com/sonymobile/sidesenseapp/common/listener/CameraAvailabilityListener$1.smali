.class Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "CameraAvailabilityListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method

.method private setBackCameraAvailable(Z)V
    .locals 3

    .line 148
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 151
    :try_start_0
    const-string p1, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".camera_main=off"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 152
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$smsetBackCameraRunning(Z)V

    goto :goto_0

    .line 155
    :cond_0
    const-string p1, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".camera_main=on"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 156
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$smsetBackCameraRunning(Z)V

    .line 158
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    const-string p1, "camera_availability_changed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->sendEvent(Ljava/lang/String;)V

    .line 159
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private setFrontCameraAvailable(Z)V
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 136
    :try_start_0
    const-string p1, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".camera_front=off"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 137
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$smsetFrontCameraRunning(Z)V

    goto :goto_0

    .line 140
    :cond_0
    const-string p1, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".camera_front=on"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 141
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$smsetFrontCameraRunning(Z)V

    .line 143
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    const-string p1, "camera_availability_changed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->sendEvent(Ljava/lang/String;)V

    .line 144
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private setSystemUiMonitorView()V
    .locals 3

    .line 119
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->isCameraRunning()Z

    move-result v0

    const-string v1, "com.sonymobile.sidesenseapp.EXTRA_CAMERA_RUNNING"

    const-string v2, "com.sonymobile.sidesenseapp.ACTION_CAMERA_STATE_CHANGED"

    if-eqz v0, :cond_0

    .line 120
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    .line 125
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onCameraAvailable(Ljava/lang/String;)V
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCameraAvailable("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$fgetmFrontCameraId(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 98
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->setFrontCameraAvailable(Z)V

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$fgetmBackCameraId(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 101
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->setBackCameraAvailable(Z)V

    .line 103
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->setSystemUiMonitorView()V

    return-void
.end method

.method public onCameraUnavailable(Ljava/lang/String;)V
    .locals 2

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCameraUnavailable("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 109
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$fgetmFrontCameraId(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 110
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->setFrontCameraAvailable(Z)V

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->-$$Nest$fgetmBackCameraId(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 113
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->setBackCameraAvailable(Z)V

    .line 115
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;->setSystemUiMonitorView()V

    return-void
.end method
