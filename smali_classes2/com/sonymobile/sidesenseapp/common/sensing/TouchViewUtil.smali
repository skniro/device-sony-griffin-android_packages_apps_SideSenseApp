.class public Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;
.super Ljava/lang/Object;
.source "TouchViewUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;
    }
.end annotation


# static fields
.field private static final PROPERTY_DENSITY_DEVICE_STABLE:Ljava/lang/String; = "ro.sf.lcd_density"

.field private static final TAG:Ljava/lang/String; = "TouchViewUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDisplayTouchViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

.field private mDisplayTouchViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

.field private final mMyDisplayAspectLand:F

.field private final mMyDisplayAspectPort:F

.field private final mMyDisplayHeightLand:I

.field private final mMyDisplayHeightNoNavBarLand:I

.field private final mMyDisplayHeightNoNavBarPort:I

.field private final mMyDisplayHeightPort:I

.field private final mMyDisplayWidthLand:I

.field private final mMyDisplayWidthPort:I

.field private final mR:Landroid/content/res/Resources;

.field private final mScaleFactor:F

.field private mSideTouchViewParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMyDisplayAspectLand(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)F
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayAspectLand:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMyDisplayAspectPort(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)F
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayAspectPort:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMyDisplayHeightNoNavBarLand(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayHeightNoNavBarLand:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMyDisplayHeightNoNavBarPort(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayHeightNoNavBarPort:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMyDisplayWidthLand(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayWidthLand:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMyDisplayWidthPort(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayWidthPort:I

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetDefPosition(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;Landroid/content/Context;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDefPosition(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetOptimalPosition(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;Landroid/content/Context;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getOptimalPosition(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mContext:Landroid/content/Context;

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mR:Landroid/content/res/Resources;

    .line 88
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 90
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayWidthPort:I

    .line 91
    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayHeightPort:I

    const/4 v3, 0x1

    .line 93
    invoke-static {p1, v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;Z)I

    move-result p1

    sub-int p1, v2, p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayHeightNoNavBarPort:I

    int-to-float p1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 94
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayAspectPort:F

    .line 96
    iget p1, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayWidthLand:I

    .line 97
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayHeightLand:I

    .line 98
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mContext:Landroid/content/Context;

    .line 99
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getGestureNavigationBarHeight(Landroid/content/Context;)I

    move-result v1

    sub-int v1, v0, v1

    iput v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayHeightNoNavBarLand:I

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 100
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayAspectLand:F

    .line 102
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mScaleFactor:F

    return-void
.end method

.method private getAdjustedPixel(I)I
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mR:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mScaleFactor:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private getDefPosition(Landroid/content/Context;I)I
    .locals 2

    .line 499
    iget p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayHeightPort:I

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    int-to-float p1, p1

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getDefPosition()\n pos =\n mMyDisplayHeightPort * 2/3:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mMyDisplayHeightPort:I

    mul-int/lit8 p0, p0, 0x2

    div-int/lit8 p0, p0, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n touchViewHeight/2:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p2, "SideSenseApp"

    invoke-static {p2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    float-to-int p0, p1

    return p0
.end method

.method public static declared-synchronized getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    monitor-enter v0

    .line 119
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private getOptimalPosition(Landroid/content/Context;I)I
    .locals 10

    const v0, 0x7f0705ce

    .line 459
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result v0

    const v1, 0x7f070067

    .line 460
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result v1

    const v2, 0x7f070065

    .line 461
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 462
    invoke-static {p1, v3}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v3

    const v4, 0x7f070101

    .line 463
    invoke-direct {p0, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x7f070519

    .line 464
    invoke-direct {p0, v5}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result v5

    const v6, 0x7f0705d3

    .line 465
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result v6

    const v7, 0x7f07013c

    .line 466
    invoke-direct {p0, v7}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result p0

    .line 467
    div-int/lit8 p2, p2, 0x2

    sub-int v7, p2, v1

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v7, v2

    add-int/2addr v7, v0

    int-to-float v7, v7

    add-float/2addr v7, v3

    add-float/2addr v7, v4

    int-to-float v8, v5

    add-float/2addr v7, v8

    add-float/2addr v7, v3

    add-float/2addr v7, v4

    int-to-float v8, v6

    add-float/2addr v7, v8

    add-float/2addr v7, v3

    int-to-float v8, p0

    add-float/2addr v7, v8

    .line 478
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".getOptimalPosition()\n pos =\n touchViewHeight/2:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\n + appsViewItemMarginTop:"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\n + appsViewItemIconHeight/2:"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\n + swAppsViewHeight:"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\n + divider:"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n + dividerMarginBottom:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n + quickSettingsViewHeight:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n + toolsViewHeight:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "\n + launcherSettingsViewHeight:"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n = "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "[px]\n = "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-static {p1, v7}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->pxToDp(Landroid/content/Context;F)F

    move-result p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "[dp]"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 478
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    float-to-int p0, v7

    return p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    monitor-enter v0

    .line 110
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    if-nez v1, :cond_0

    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 112
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    .line 113
    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->initDisplayTouchViewParams()V

    .line 114
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->initSideTouchViewParams()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private initDisplayTouchViewParams()V
    .locals 2

    .line 127
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)V

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mDisplayTouchViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    .line 217
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$2;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)V

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mDisplayTouchViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-void
.end method

.method private initSideTouchViewParams()V
    .locals 4

    const v0, 0x7f0705a8

    .line 311
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result v0

    const v1, 0x7f0705af

    .line 312
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result v1

    const v2, 0x7f0705ae

    .line 314
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getAdjustedPixel(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 317
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    new-instance v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;

    invoke-direct {v3, p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;IF)V

    invoke-direct {v1, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mSideTouchViewParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-void
.end method

.method public static declared-synchronized reinit(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->initDisplayTouchViewParams()V

    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->initSideTouchViewParams()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 400
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mDisplayTouchViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-object p0

    .line 402
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mDisplayTouchViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-object p0
.end method

.method public getDisplayTouchViewParamsLand()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;
    .locals 0

    .line 411
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mDisplayTouchViewParamsLand:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-object p0
.end method

.method public getDisplayTouchViewParamsPort()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mDisplayTouchViewParamsPort:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-object p0
.end method

.method public getSideTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;
    .locals 0

    .line 415
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->mSideTouchViewParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-object p0
.end method
