.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;
.super Ljava/lang/Object;
.source "FlashlightControllerImpl.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController;


# static fields
.field private static final DISPATCH_AVAILABILITY_CHANGED:I = 0x2

.field private static final DISPATCH_CHANGED:I = 0x1

.field private static final DISPATCH_ERROR:I = 0x0

.field private static final FLASHLIGHT_AVAILABLE:Ljava/lang/String; = "flashlight_available"

.field private static final FLASHLIGHT_ENABLED:Ljava/lang/String; = "flashlight_enabled"

.field private static final TAG:Ljava/lang/String; = "FlashlightController"


# instance fields
.field private mCameraId:Ljava/lang/String;

.field private final mCameraManager:Landroid/hardware/camera2/CameraManager;

.field private final mContext:Landroid/content/Context;

.field private mFlashlightEnabled:Z

.field private mHandler:Landroid/os/Handler;

.field private final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTorchAvailable:Z

.field private final mTorchCallback:Landroid/hardware/camera2/CameraManager$TorchCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCameraId(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraId:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFlashlightEnabled(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mFlashlightEnabled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTorchAvailable(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mTorchAvailable:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmFlashlightEnabled(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mFlashlightEnabled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTorchAvailable(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mTorchAvailable:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mdispatchAvailabilityChanged(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->dispatchAvailabilityChanged(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdispatchModeChanged(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->dispatchModeChanged(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    .line 197
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mTorchCallback:Landroid/hardware/camera2/CameraManager$TorchCallback;

    .line 56
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mContext:Landroid/content/Context;

    .line 57
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    .line 60
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->tryInitCamera()V

    return-void
.end method

.method private cleanUpListenersLocked(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;)V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 190
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;

    if-eqz v1, :cond_0

    if-ne v1, p1, :cond_1

    .line 192
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private dispatchAvailabilityChanged(Z)V
    .locals 1

    const/4 v0, 0x2

    .line 161
    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->dispatchListeners(IZ)V

    return-void
.end method

.method private dispatchError()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 157
    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->dispatchListeners(IZ)V

    return-void
.end method

.method private dispatchListeners(IZ)V
    .locals 6

    .line 165
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 166
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_4

    .line 169
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-nez p1, :cond_0

    .line 172
    invoke-interface {v4}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;->onFlashlightError()V

    goto :goto_1

    :cond_0
    if-ne p1, v5, :cond_1

    .line 174
    invoke-interface {v4, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;->onFlashlightChanged(Z)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    if-ne p1, v5, :cond_3

    .line 176
    invoke-interface {v4, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;->onFlashlightAvailabilityChanged(Z)V

    goto :goto_1

    :cond_2
    move v3, v5

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    const/4 p1, 0x0

    .line 183
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->cleanUpListenersLocked(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;)V

    .line 185
    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private dispatchModeChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 153
    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->dispatchListeners(IZ)V

    return-void
.end method

.method private declared-synchronized ensureHandler()V
    .locals 2

    monitor-enter p0

    .line 130
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 131
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "FlashlightController"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 134
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private getCameraId()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    .line 140
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 141
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    .line 142
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    .line 143
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    .line 144
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    .line 145
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private tryInitCamera()V
    .locals 2

    .line 65
    :try_start_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->getCameraId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->ensureHandler()V

    .line 73
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mTorchCallback:Landroid/hardware/camera2/CameraManager$TorchCallback;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public addCallback(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;)V
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 112
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraId:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 113
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->tryInitCamera()V

    .line 115
    :cond_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->cleanUpListenersLocked(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;)V

    .line 116
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mTorchAvailable:Z

    invoke-interface {p1, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;->onFlashlightAvailabilityChanged(Z)V

    .line 118
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mFlashlightEnabled:Z

    invoke-interface {p1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;->onFlashlightChanged(Z)V

    .line 119
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 24
    check-cast p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->addCallback(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;)V

    return-void
.end method

.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 260
    const-string p2, "FlashlightController state:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 262
    const-string p2, "  mCameraId="

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 263
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 264
    const-string p2, "  mFlashlightEnabled="

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 265
    iget-boolean p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mFlashlightEnabled:Z

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 266
    const-string p2, "  mTorchAvailable="

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 267
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mTorchAvailable:Z

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Z)V

    return-void
.end method

.method public hasFlashlight()Z
    .locals 1

    .line 98
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.camera.flash"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized isAvailable()Z
    .locals 1

    monitor-enter p0

    .line 106
    :try_start_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mTorchAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isEnabled()Z
    .locals 1

    monitor-enter p0

    .line 102
    :try_start_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mFlashlightEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removeCallback(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mListeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 125
    :try_start_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->cleanUpListenersLocked(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;)V

    .line 126
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 24
    check-cast p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->removeCallback(Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;)V

    return-void
.end method

.method public setFlashlight(Z)V
    .locals 3

    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraId:Ljava/lang/String;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 81
    :cond_0
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mFlashlightEnabled:Z

    const/4 v2, 0x0

    if-eq v1, p1, :cond_1

    .line 82
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mFlashlightEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, v0, p1}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 86
    :catch_0
    :try_start_2
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mFlashlightEnabled:Z

    const/4 v2, 0x1

    .line 90
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->mFlashlightEnabled:Z

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->dispatchModeChanged(Z)V

    if-eqz v2, :cond_2

    .line 93
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->dispatchError()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 90
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
