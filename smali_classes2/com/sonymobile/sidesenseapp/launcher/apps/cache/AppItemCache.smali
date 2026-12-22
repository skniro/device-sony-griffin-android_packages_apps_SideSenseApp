.class public Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;
.super Ljava/lang/Object;
.source "AppItemCache.java"


# static fields
.field private static final CACHE_SIZE:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "AppItemCache"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDrawableCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mLabelCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

.field private final mRes:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->init(Landroid/content/Context;)V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mRes:Landroid/content/res/Resources;

    .line 47
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    invoke-direct {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    .line 48
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mContext:Landroid/content/Context;

    return-void
.end method

.method private calculateBitmap(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 120
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mRes:Landroid/content/res/Resources;

    const/high16 v0, 0x1050000

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 121
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isDeviceRamUnder4GB(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    int-to-float p0, p3

    const p3, 0x3f2aaaab

    mul-float/2addr p0, p3

    float-to-int p3, p0

    :cond_0
    if-le p2, p1, :cond_1

    int-to-float p0, p3

    int-to-float v0, p2

    goto :goto_0

    :cond_1
    int-to-float p0, p3

    int-to-float v0, p1

    :goto_0
    div-float/2addr p0, v0

    int-to-float v0, p1

    mul-float/2addr v0, p0

    float-to-int v0, v0

    int-to-float v1, p2

    mul-float/2addr v1, p0

    float-to-int p0, v1

    if-ge p2, p3, :cond_2

    if-lt p1, p3, :cond_4

    :cond_2
    const/4 p3, 0x1

    if-lt v0, p3, :cond_4

    if-ge p0, p3, :cond_3

    goto :goto_1

    :cond_3
    move p2, p0

    move p1, v0

    .line 135
    :cond_4
    :goto_1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    .line 41
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;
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

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 52
    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0xc8

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mDrawableCache:Landroid/util/LruCache;

    .line 53
    new-instance p1, Landroid/util/LruCache;

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mLabelCache:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public addDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 65
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 66
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mRes:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 67
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mDrawableCache:Landroid/util/LruCache;

    invoke-virtual {p0, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addLabel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mLabelCache:Landroid/util/LruCache;

    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearDrawableCache()V
    .locals 2

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".clearDrawableCache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 91
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mDrawableCache:Landroid/util/LruCache;

    if-eqz p0, :cond_0

    .line 92
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    return-void
.end method

.method public clearLabelCache()V
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".clearLabelCache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 84
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mLabelCache:Landroid/util/LruCache;

    if-eqz p0, :cond_0

    .line 85
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    return-void
.end method

.method public drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 104
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 105
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 107
    instance-of v2, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v2, :cond_0

    .line 108
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    invoke-virtual {v2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;->wrapIconDrawableWithShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    const/4 v2, 0x0

    .line 111
    invoke-direct {p0, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->calculateBitmap(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 112
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mDrawableCache:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mLabelCache:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public isCacheExists()Z
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mDrawableCache:Landroid/util/LruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mLabelCache:Landroid/util/LruCache;

    if-eqz p0, :cond_2

    .line 58
    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    move-result p0

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public removeCache(Ljava/lang/String;)V
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".removeCache : key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mDrawableCache:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->mLabelCache:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
