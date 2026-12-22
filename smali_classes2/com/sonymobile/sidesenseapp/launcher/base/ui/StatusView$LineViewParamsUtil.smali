.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;
.super Ljava/lang/Object;
.source "StatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LineViewParamsUtil"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;,
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;,
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;,
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LineViewParamsUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mSwLine:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;

.field private mTwLine:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mContext:Landroid/content/Context;

    .line 282
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mSwLine:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;

    .line 283
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mTwLine:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;

    return-void
.end method

.method static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;

    monitor-enter v0

    .line 274
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;

    if-nez v1, :cond_0

    .line 275
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;

    .line 277
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;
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


# virtual methods
.method getViewRect(Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;Z)Landroid/graphics/Rect;
    .locals 3

    .line 307
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->SW_LINE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mSwLine:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->getViewRect()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    .line 309
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->TW_LINE_HORIZONTAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0705cc

    if-eqz v0, :cond_1

    .line 310
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mTwLine:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->getViewRect()Landroid/graphics/Rect;

    move-result-object p1

    .line 311
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 313
    new-instance p2, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p0

    iget p0, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p2, v0, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    .line 315
    :cond_1
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->TW_LINE_VERTICAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 316
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mTwLine:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->getViewRect()Landroid/graphics/Rect;

    move-result-object p1

    .line 317
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz p2, :cond_2

    .line 320
    new-instance p2, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    invoke-direct {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    .line 323
    :cond_2
    new-instance p2, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    invoke-direct {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method updateValues(Landroid/widget/RelativeLayout;FZ)V
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mSwLine:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->updateValues(Landroid/widget/RelativeLayout;FZ)V

    .line 297
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->mTwLine:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->updateValues(Landroid/widget/RelativeLayout;FZ)V

    return-void
.end method
