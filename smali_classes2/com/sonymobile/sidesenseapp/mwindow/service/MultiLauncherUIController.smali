.class public Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;
.super Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
.source "MultiLauncherUIController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiLauncherUIController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;
    .locals 1

    .line 44
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;

    .line 47
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;

    return-object p0
.end method


# virtual methods
.method protected createView(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
    .locals 0

    .line 63
    new-instance p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    return-object p0
.end method

.method public getLayoutParams(Landroid/view/WindowManager;)Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 68
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->getDisplaySize()Landroid/graphics/Point;

    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 73
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int v3, p1, v0

    .line 77
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->getLayoutFlag()I

    move-result v5

    const/4 v6, -0x3

    const/16 v4, 0x7e8

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 80
    const-string p1, "MultiLauncherView"

    invoke-virtual {v1, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x800033

    .line 81
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 82
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Z)Landroid/graphics/Point;

    move-result-object p0

    .line 83
    iget p1, p0, Landroid/graphics/Point;->x:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 84
    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/2addr p0, v0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v1
.end method

.method protected isUIOpened()Z
    .locals 0

    .line 91
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result p0

    return p0
.end method

.method protected onCloseOverlayView()V
    .locals 0

    const/4 p0, 0x0

    .line 96
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->setViewAdded(Z)V

    return-void
.end method

.method protected onRemoveCachedViewIfNeeded(Landroid/content/Context;)V
    .locals 1

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onRemoveCachedViewIfNeeded"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->clearBaseViewsCache()V

    return-void
.end method
