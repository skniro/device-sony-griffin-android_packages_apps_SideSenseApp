.class Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;
.super Ljava/lang/Object;
.source "BrightnessController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;,
        Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;
    }
.end annotation


# static fields
.field private static DISPLAY_BRIGHTNESS_URI:Landroid/net/Uri; = null

.field private static final TAG:Ljava/lang/String; = "BrightnessController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;


# instance fields
.field private mBrightnessListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

.field private mBrightnessObserver:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;

.field private mContext:Landroid/content/Context;

.field private mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetmBrightnessListener(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;)Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mBrightnessListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetDISPLAY_BRIGHTNESS_URI()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->DISPLAY_BRIGHTNESS_URI:Landroid/net/Uri;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 26
    const-string v0, "screen_brightness"

    .line 27
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->DISPLAY_BRIGHTNESS_URI:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mHandler:Landroid/os/Handler;

    .line 30
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mBrightnessObserver:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    .line 53
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    return-void
.end method

.method private convertGammaToLinear(I)F
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    .line 151
    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getBrightnessInfo()Landroid/hardware/display/BrightnessInfo;

    move-result-object v0

    iget v0, v0, Landroid/hardware/display/BrightnessInfo;->brightnessMinimum:F

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getBrightnessInfo()Landroid/hardware/display/BrightnessInfo;

    move-result-object p0

    iget p0, p0, Landroid/hardware/display/BrightnessInfo;->brightnessMaximum:F

    .line 149
    invoke-static {p1, v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/BrightnessUtil;->convertGammaToLinear(IFF)F

    move-result p0

    return p0
.end method

.method private convertLinearToGamma(F)I
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getBrightnessInfo()Landroid/hardware/display/BrightnessInfo;

    move-result-object v0

    iget v0, v0, Landroid/hardware/display/BrightnessInfo;->brightnessMinimum:F

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getBrightnessInfo()Landroid/hardware/display/BrightnessInfo;

    move-result-object p0

    iget p0, p0, Landroid/hardware/display/BrightnessInfo;->brightnessMaximum:F

    .line 141
    invoke-static {p1, v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/BrightnessUtil;->convertLinearToGamma(FFF)I

    move-result p0

    return p0
.end method

.method private getBrightnessMax()F
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getBrightnessInfo()Landroid/hardware/display/BrightnessInfo;

    move-result-object p0

    iget p0, p0, Landroid/hardware/display/BrightnessInfo;->brightnessMaximum:F

    return p0
.end method

.method private getBrightnessMin()F
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getBrightnessInfo()Landroid/hardware/display/BrightnessInfo;

    move-result-object p0

    iget p0, p0, Landroid/hardware/display/BrightnessInfo;->brightnessMinimum:F

    return p0
.end method

.method private getCurrentBrightness()F
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getBrightnessInfo()Landroid/hardware/display/BrightnessInfo;

    move-result-object p0

    iget p0, p0, Landroid/hardware/display/BrightnessInfo;->brightness:F

    return p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    .line 43
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private setBrightness(I)V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    .line 136
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->convertGammaToLinear(I)F

    move-result p0

    .line 134
    invoke-virtual {v0, v1, p0}, Landroid/hardware/display/DisplayManager;->setBrightness(IF)V

    return-void
.end method

.method private setTemporaryBrightness(I)V
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    .line 129
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->convertGammaToLinear(I)F

    move-result p0

    .line 127
    invoke-virtual {v0, v1, p0}, Landroid/hardware/display/DisplayManager;->setTemporaryBrightness(IF)V

    return-void
.end method


# virtual methods
.method changeBrightness(I)V
    .locals 0

    .line 157
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->setTemporaryBrightness(I)V

    .line 158
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->setBrightness(I)V

    return-void
.end method

.method public dump()V
    .locals 2

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dump  current = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getCurrentBrightness()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " max = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getBrightnessMax()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " min = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getBrightnessMin()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " currentSeekbar = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getCurrentBrightnessForSeekbar()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " maxSeekbar = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getBrightnessMaxForSeekbar()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " minSeekbar = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getBrightnessMinForSeekbar()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 175
    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method getBrightnessMaxForSeekbar()I
    .locals 0

    const p0, 0xffff

    return p0
.end method

.method getBrightnessMinForSeekbar()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method getCurrentBrightnessForSeekbar()I
    .locals 1

    .line 170
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getCurrentBrightness()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->convertLinearToGamma(F)I

    move-result p0

    return p0
.end method

.method register(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;)V
    .locals 4

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".register"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->DISPLAY_BRIGHTNESS_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mBrightnessObserver:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;

    .line 103
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 105
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mBrightnessListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

    return-void
.end method

.method unregister()V
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregister"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mBrightnessObserver:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->mBrightnessListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

    return-void
.end method
