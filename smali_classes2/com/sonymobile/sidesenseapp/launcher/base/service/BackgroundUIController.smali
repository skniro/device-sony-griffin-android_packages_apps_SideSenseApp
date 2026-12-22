.class public Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;
.super Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
.source "BackgroundUIController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BackgroundUIController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;


# instance fields
.field private mIsNextActionSsOrMw:Z

.field private mView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->mIsNextActionSsOrMw:Z

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;
    .locals 1

    .line 36
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;

    .line 39
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;

    return-object p0
.end method


# virtual methods
.method protected createView(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
    .locals 1

    .line 49
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;

    invoke-direct {v0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->mView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;

    return-object v0
.end method

.method public getLayoutParams(Landroid/view/WindowManager;)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 55
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->getDisplaySize()Landroid/graphics/Point;

    move-result-object p1

    .line 59
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->mContext:Landroid/content/Context;

    .line 60
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->mContext:Landroid/content/Context;

    .line 61
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v2, p1

    .line 63
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->getLayoutFlag()I

    move-result v4

    const/4 v5, -0x3

    const/16 v3, 0x7f6

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 66
    const-string p1, "BackgroundView"

    invoke-virtual {v0, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x800033

    .line 67
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 68
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Z)Landroid/graphics/Point;

    move-result-object p1

    .line 69
    iget v1, p1, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 70
    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 71
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->isBlurEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0xc000004

    .line 72
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 75
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string p1, "blur_radius"

    const/16 v1, 0x19

    invoke-virtual {p0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    return-object v0

    :cond_0
    const/high16 p0, 0xc000000

    .line 79
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-object v0
.end method

.method public isNextActionSsOrMw()Z
    .locals 0

    .line 100
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->mIsNextActionSsOrMw:Z

    return p0
.end method

.method protected isUIOpened()Z
    .locals 0

    .line 88
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->isUIOpened()Z

    move-result p0

    return p0
.end method

.method protected onCloseOverlayView()V
    .locals 0

    return-void
.end method

.method protected onRemoveCachedViewIfNeeded(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public setNextActionSsOrMw(Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->mIsNextActionSsOrMw:Z

    return-void
.end method
