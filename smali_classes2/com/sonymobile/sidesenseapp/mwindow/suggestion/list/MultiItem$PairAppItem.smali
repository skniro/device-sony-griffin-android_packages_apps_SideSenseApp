.class public Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;
.super Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;
.source "MultiItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PairAppItem"
.end annotation


# static fields
.field private static final PAIR_APP_CONNECTED_STRING:Ljava/lang/String; = " / "

.field private static final TAG:Ljava/lang/String; = "PairAppItem"

.field private static final sCanvas:Landroid/graphics/Canvas;


# instance fields
.field private mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

.field private mComponentName1:Landroid/content/ComponentName;

.field private mComponentName2:Landroid/content/ComponentName;

.field private mContext:Landroid/content/Context;

.field private mLauncherActivityInfo1:Landroid/content/pm/LauncherActivityInfo;

.field private mLauncherActivityInfo2:Landroid/content/pm/LauncherActivityInfo;

.field private mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

.field private mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

.field private mOriginalRect:Landroid/graphics/Rect;

.field private mPairIconSize:I

.field private mPairItemHeight:I

.field private mPairItemWidth:I

.field private mResizeRect:Landroid/graphics/Rect;

.field private mScore:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 35
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->sCanvas:Landroid/graphics/Canvas;

    .line 38
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;Landroid/content/pm/LauncherActivityInfo;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;-><init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V

    .line 54
    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    iput-object p5, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mOriginalRect:Landroid/graphics/Rect;

    .line 55
    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    iput-object p5, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mResizeRect:Landroid/graphics/Rect;

    .line 62
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    .line 63
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object p5

    iput-object p5, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    .line 64
    new-instance p5, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    invoke-direct {p5, p1}, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;-><init>(Landroid/content/Context;)V

    iput-object p5, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    .line 65
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo1:Landroid/content/pm/LauncherActivityInfo;

    .line 66
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo2:Landroid/content/pm/LauncherActivityInfo;

    .line 67
    const-string p4, "This package is not installed."

    if-eqz p3, :cond_1

    .line 68
    invoke-virtual {p3}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    .line 72
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo2:Landroid/content/pm/LauncherActivityInfo;

    if-eqz p3, :cond_0

    .line 73
    invoke-virtual {p3}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    .line 77
    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mScore:F

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704c1

    .line 80
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mPairItemWidth:I

    const p2, 0x7f0704c0

    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mPairItemHeight:I

    const p2, 0x7f0704bf

    .line 84
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mPairIconSize:I

    .line 85
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    return-void

    .line 75
    :cond_0
    invoke-static {p4}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 70
    :cond_1
    invoke-static {p4}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private calculateBitmap(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 301
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/high16 p3, 0x1050000

    .line 302
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-le p2, p1, :cond_0

    int-to-float p3, p0

    int-to-float v0, p2

    goto :goto_0

    :cond_0
    int-to-float p3, p0

    int-to-float v0, p1

    :goto_0
    div-float/2addr p3, v0

    int-to-float v0, p1

    mul-float/2addr v0, p3

    float-to-int v0, v0

    int-to-float v1, p2

    mul-float/2addr v1, p3

    float-to-int p3, v1

    if-ge p2, p0, :cond_1

    if-lt p1, p0, :cond_3

    :cond_1
    const/4 p0, 0x1

    if-lt v0, p0, :cond_3

    if-ge p3, p0, :cond_2

    goto :goto_1

    :cond_2
    move p2, p3

    move p1, v0

    .line 314
    :cond_3
    :goto_1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private combineIcons(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 231
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mPairItemWidth:I

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mPairItemHeight:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 233
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->sCanvas:Landroid/graphics/Canvas;

    monitor-enter v1

    .line 234
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 237
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mOriginalRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 238
    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mPairIconSize:I

    invoke-direct {p0, p1, v2, v5}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getResizeRect(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Rect;

    move-result-object v2

    .line 239
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mOriginalRect:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 242
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mOriginalRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p1, v5, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 243
    iget p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mPairIconSize:I

    const/4 v2, 0x1

    invoke-direct {p0, p2, p1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getResizeRect(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Rect;

    move-result-object p1

    .line 244
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mOriginalRect:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p2, v2, p1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 p1, 0x0

    .line 247
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 248
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1

    :catchall_0
    move-exception p0

    .line 248
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 289
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 290
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 292
    invoke-direct {p0, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->calculateBitmap(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 293
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 294
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 295
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method private getResizeRect(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Rect;
    .locals 6

    .line 253
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 254
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpl-float v1, v0, p1

    if-lez v1, :cond_0

    int-to-float v1, p2

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    int-to-float v1, p2

    div-float/2addr v1, p1

    :goto_0
    mul-float v2, v0, v1

    .line 257
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    mul-float v3, p1, v1

    .line 258
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " getResizeRectdefaultIconWidth="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "defaultIconHeight="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "defaultIconScale="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "resizeWidth="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "resizeHeight="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 267
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mResizeRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz p3, :cond_1

    .line 269
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mResizeRect:Landroid/graphics/Rect;

    iget p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mPairItemWidth:I

    sub-int/2addr p3, p2

    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mPairItemHeight:I

    sub-int/2addr v0, p2

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 272
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mResizeRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method private getText(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    .line 121
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 124
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo1:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo2:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 132
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addLabel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    .line 136
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getTextOfComponent(Landroid/content/pm/LauncherActivityInfo;Landroid/content/ComponentName;)Ljava/lang/CharSequence;
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 158
    :cond_0
    invoke-virtual {p1}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 161
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addLabel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method private isSwap(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 4

    .line 193
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 197
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    .line 198
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryTaskId(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    .line 197
    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isCurrentUserRunningTasks(ILandroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    .line 200
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryTaskId(Landroid/content/Context;)I

    move-result v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    .line 199
    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isCurrentUserRunningTasks(ILandroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 204
    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v3
.end method

.method private toBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 1

    .line 276
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 277
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 278
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 282
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 283
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getApplicationIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo1:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getApplicationName()Ljava/lang/CharSequence;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo1:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 1

    .line 209
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MultiItem can\'t support getComponentName()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getComponentName1()Landroid/content/ComponentName;
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getComponentName2()Landroid/content/ComponentName;
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 93
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mAppItemCache:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    invoke-virtual {v3, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v2, :cond_0

    .line 95
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo1:Landroid/content/pm/LauncherActivityInfo;

    sget v4, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    invoke-virtual {v2, v4}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    if-nez v3, :cond_1

    .line 98
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo2:Landroid/content/pm/LauncherActivityInfo;

    sget v4, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    invoke-virtual {v3, v4}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    .line 101
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->toBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 102
    invoke-direct {p0, v3}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->toBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    .line 104
    invoke-direct {p0, v4, v3}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->combineIcons(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " getDrawable: bmp is null bmp1="

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " bmp2="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " component1="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " component2="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v2

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPairComponents()Ljava/lang/String;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    .line 214
    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->changeComponentsToPairString(Landroid/content/ComponentName;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getScore()F
    .locals 0

    .line 227
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mScore:F

    return p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 117
    const-string v0, " / "

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getText1()Ljava/lang/CharSequence;
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo1:Landroid/content/pm/LauncherActivityInfo;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getTextOfComponent(Landroid/content/pm/LauncherActivityInfo;Landroid/content/ComponentName;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getText2()Ljava/lang/CharSequence;
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mLauncherActivityInfo2:Landroid/content/pm/LauncherActivityInfo;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getTextOfComponent(Landroid/content/pm/LauncherActivityInfo;Landroid/content/ComponentName;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 181
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->MultiWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    invoke-super {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;)V

    .line 182
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->isSwap(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 183
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->swapWindows()V

    return-void

    .line 185
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    invoke-static {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/PEContractUtil;->notifyMWLaunchToPE(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 186
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->PairApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName1:Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->mComponentName2:Landroid/content/ComponentName;

    invoke-virtual {p1, v0, v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    return-void
.end method
