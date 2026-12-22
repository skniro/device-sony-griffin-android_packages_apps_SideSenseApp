.class Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;
.super Landroid/hardware/camera2/CameraManager$TorchCallback;
.source "FlashlightControllerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 198
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    return-void
.end method

.method private setCameraAvailable(Z)V
    .locals 3

    .line 236
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    monitor-enter v0

    .line 237
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$fgetmTorchAvailable(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Z

    move-result v1

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 238
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {v2, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$fputmTorchAvailable(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;Z)V

    .line 239
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 242
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$mdispatchAvailabilityChanged(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 239
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private setTorchMode(Z)V
    .locals 3

    .line 248
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    monitor-enter v0

    .line 249
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$fgetmFlashlightEnabled(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Z

    move-result v1

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 250
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {v2, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$fputmFlashlightEnabled(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;Z)V

    .line 251
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 254
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$mdispatchModeChanged(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 251
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public onTorchModeChanged(Ljava/lang/String;Z)V
    .locals 2

    .line 219
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$fgetmCameraId(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 224
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->setCameraAvailable(Z)V

    .line 225
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->setTorchMode(Z)V

    .line 226
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Landroid/content/Context;

    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "flashlight_available"

    .line 226
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 228
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Landroid/content/Context;

    move-result-object p0

    .line 229
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "flashlight_enabled"

    .line 228
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public onTorchModeUnavailable(Ljava/lang/String;)V
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$fgetmCameraId(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 204
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->setCameraAvailable(Z)V

    .line 210
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Landroid/content/Context;

    move-result-object p0

    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "flashlight_available"

    .line 210
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method
