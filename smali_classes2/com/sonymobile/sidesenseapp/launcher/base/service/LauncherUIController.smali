.class public Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;
.super Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
.source "LauncherUIController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherUIController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;


# instance fields
.field private mView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;
    .locals 1

    .line 51
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;

    .line 54
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;

    return-object p0
.end method


# virtual methods
.method protected createView(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
    .locals 1

    .line 70
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-direct {v0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->mView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    return-object v0
.end method

.method public getLayoutParams(Landroid/view/WindowManager;)Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 76
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->getDisplaySize()Landroid/graphics/Point;

    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 81
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int v3, p1, v0

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->getLayoutFlag()I

    move-result v5

    const/4 v6, -0x3

    const/16 v4, 0x7e8

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 88
    const-string p1, "LauncherView"

    invoke-virtual {v1, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const p1, 0x800033

    .line 89
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 90
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Z)Landroid/graphics/Point;

    move-result-object p0

    .line 91
    iget p1, p0, Landroid/graphics/Point;->x:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 92
    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/2addr p0, v0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v1
.end method

.method protected isUIOpened()Z
    .locals 0

    .line 100
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result p0

    return p0
.end method

.method protected onCloseOverlayView()V
    .locals 0

    const/4 p0, 0x0

    .line 105
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->setViewAdded(Z)V

    return-void
.end method

.method protected onRemoveCachedViewIfNeeded(Landroid/content/Context;)V
    .locals 1

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onRemoveCachedViewIfNeeded"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->clearBaseViewsCache()V

    .line 112
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;->clearBaseViewsCache()V

    return-void
.end method

.method public setViewEntry(Ljava/util/Map$Entry;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;I)V"
        }
    .end annotation

    .line 116
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->mView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    if-eqz p0, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getAdapter()Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->setViewEntry(Ljava/util/Map$Entry;I)V

    .line 120
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public setViewEntryToSecondary(Ljava/util/Map$Entry;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;I)V"
        }
    .end annotation

    .line 126
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->mView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    if-eqz p0, :cond_0

    .line 127
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getLauncherSecondaryAdapter()Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->setViewEntry(Ljava/util/Map$Entry;I)V

    .line 130
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
