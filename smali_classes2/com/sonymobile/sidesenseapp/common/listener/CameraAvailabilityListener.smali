.class public Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "CameraAvailabilityListener.java"


# static fields
.field public static final EVENT_CAMERA_AVAILABILITY_CHANGED:Ljava/lang/String; = "camera_availability_changed"

.field private static final TAG:Ljava/lang/String; = "CameraAvailabilityListener"

.field private static sBackCameraRunning:Z

.field private static sFrontCameraRunning:Z


# instance fields
.field private final mAvailabilityCallback:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

.field private mBackCameraId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCameraHandler:Landroid/os/Handler;

.field private final mCameraManager:Landroid/hardware/camera2/CameraManager;

.field private mContext:Landroid/content/Context;

.field private mFrontCameraId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmBackCameraId(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mBackCameraId:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFrontCameraId(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mFrontCameraId:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smsetBackCameraRunning(Z)V
    .locals 0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->setBackCameraRunning(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsetFrontCameraRunning(Z)V
    .locals 0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->setFrontCameraRunning(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mFrontCameraId:Ljava/util/ArrayList;

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mBackCameraId:Ljava/util/ArrayList;

    .line 92
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mAvailabilityCallback:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 35
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mContext:Landroid/content/Context;

    .line 36
    const-string p2, "camera"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    return-void
.end method

.method private getCameraId(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 79
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v5, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    .line 80
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    .line 81
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_0

    .line 82
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static isCameraRunning()Z
    .locals 2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isCameraRunning sFrontCameraRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->sFrontCameraRunning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " sBackCameraRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->sBackCameraRunning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 170
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->sFrontCameraRunning:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->sBackCameraRunning:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private registerCameraAvailability()V
    .locals 4

    .line 61
    const-string v0, "SideSenseApp"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->getCameraId(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mFrontCameraId:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->getCameraId(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mBackCameraId:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".registerCameraAvailability mFrontCameraId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mFrontCameraId:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".registerCameraAvailability mBackCameraId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mBackCameraId:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 71
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mCameraHandler:Landroid/os/Handler;

    .line 72
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mAvailabilityCallback:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    return-void

    :catch_0
    move-exception p0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".Error calling getCameraId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private static setBackCameraRunning(Z)V
    .locals 0

    .line 178
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->sBackCameraRunning:Z

    return-void
.end method

.method private static setFrontCameraRunning(Z)V
    .locals 0

    .line 174
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->sFrontCameraRunning:Z

    return-void
.end method

.method private unregisterCameraAvailability()V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mCameraManager:Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->mAvailabilityCallback:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 1

    .line 41
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->registerCameraAvailability()V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 51
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->unregisterCameraAvailability()V

    const/4 p0, 0x1

    return p0
.end method
