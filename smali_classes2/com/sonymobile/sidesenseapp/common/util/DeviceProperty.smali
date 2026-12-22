.class public Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;
.super Ljava/lang/Object;
.source "DeviceProperty.java"


# static fields
.field private static final SOURCE_SIDETOUCH:I = 0x20000000

.field private static final TAG:Ljava/lang/String; = "DeviceProperty"

.field private static sIsDeviceRamUnder4GB:Ljava/lang/Boolean;

.field private static sIsMediaVibrationAvailable:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkSideTouchAvailable()Z
    .locals 7

    .line 68
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    .line 69
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "SideSenseApp"

    if-ge v3, v1, :cond_1

    aget v5, v0, v3

    .line 70
    invoke-static {v5}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroid/view/InputDevice;->getSources()I

    move-result v5

    const/high16 v6, 0x20000000

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".checkSideTouchAvailable : SOURCE_SIDETOUCH is true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".checkSideTouchAvailable : SOURCE_SIDETOUCH is false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v2
.end method

.method private static getRamSizeInGB(Landroid/content/Context;)I
    .locals 4

    .line 97
    const-string v0, "activity"

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 99
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 100
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 101
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public static isDeviceRamUnder4GB(Landroid/content/Context;)Z
    .locals 1

    .line 85
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->sIsDeviceRamUnder4GB:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->sIsDeviceRamUnder4GB:Ljava/lang/Boolean;

    .line 87
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->getRamSizeInGB(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->sIsDeviceRamUnder4GB:Ljava/lang/Boolean;

    .line 92
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->sIsDeviceRamUnder4GB:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isDisplayTouchMode()Z
    .locals 1

    .line 31
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isMediaVibrationAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 58
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->sIsMediaVibrationAvailable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 59
    const-string v0, "vibrator_manager"

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/VibratorManager;

    .line 61
    invoke-virtual {p0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->sIsMediaVibrationAvailable:Ljava/lang/Boolean;

    .line 64
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->sIsMediaVibrationAvailable:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isSideTouchAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isSideTouchMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
