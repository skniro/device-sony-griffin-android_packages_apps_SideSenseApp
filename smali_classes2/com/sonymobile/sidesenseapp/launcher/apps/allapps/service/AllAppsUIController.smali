.class public Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;
.super Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
.source "AllAppsUIController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AllAppsUIController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;
    .locals 1

    .line 41
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;

    .line 44
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;

    return-object p0
.end method


# virtual methods
.method protected createView(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
    .locals 0

    .line 59
    new-instance p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    return-object p0
.end method

.method public getLayoutParams(Landroid/view/WindowManager;)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 64
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;->getDisplaySize()Landroid/graphics/Point;

    move-result-object p1

    .line 68
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 72
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;->getLayoutFlag()I

    move-result v4

    const/4 v5, -0x3

    const/16 v3, 0x7e8

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 75
    const-string p1, "AllAppsView"

    invoke-virtual {v0, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x800033

    .line 76
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Z)Landroid/graphics/Point;

    move-result-object p0

    .line 78
    iget p1, p0, Landroid/graphics/Point;->x:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 79
    iget p0, p0, Landroid/graphics/Point;->y:I

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method protected isUIOpened()Z
    .locals 0

    .line 86
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result p0

    return p0
.end method

.method protected onCloseOverlayView()V
    .locals 0

    return-void
.end method
