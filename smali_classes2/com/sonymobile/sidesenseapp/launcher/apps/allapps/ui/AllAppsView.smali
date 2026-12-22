.class public Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "AllAppsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AllAppsView"


# instance fields
.field private mAppGridView:Landroid/widget/GridView;

.field private mAppListTask:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;

.field private mContext:Landroid/content/Context;

.field private final mGameEnhancerAPIServiceUtil:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

.field private final mKeyguardManager:Landroid/app/KeyguardManager;

.field private mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

.field private mOrientation:I

.field private final mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field mRootView:Landroid/widget/RelativeLayout;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAppGridView(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Landroid/widget/GridView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOrientation(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mOrientation:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$maddEmptyFooterView(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->addEmptyFooterView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddEmptyHeaderView(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->addEmptyHeaderView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbackToLauncher(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->backToLauncher()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 82
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    .line 83
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p2

    const-string p3, "orientation"

    invoke-virtual {p2, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mOrientation:I

    .line 84
    const-string p2, "keyguard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/KeyguardManager;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 85
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 86
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mGameEnhancerAPIServiceUtil:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    .line 87
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 88
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->setupView()V

    return-void
.end method

.method static synthetic access$000(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->startOpenAnimation()V

    return-void
.end method

.method private addEmptyFooterView()V
    .locals 7

    .line 302
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 304
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mOrientation:I

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 305
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 306
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->isLockScreen()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v3

    .line 308
    :goto_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    iget-boolean v4, v4, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isSplitScreen:Z

    .line 312
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    if-eqz v4, :cond_1

    .line 309
    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v4

    const/16 v5, 0xa

    .line 310
    invoke-virtual {v4, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result v4

    goto :goto_1

    .line 312
    :cond_1
    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v4

    const/4 v5, 0x1

    .line 313
    invoke-virtual {v4, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result v4

    .line 315
    :goto_1
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07005c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v1, v4

    sub-int/2addr v1, v3

    sub-int/2addr v1, v5

    if-ge v1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    .line 325
    :cond_3
    :goto_2
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/EmptyView;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    .line 326
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getAnimationListener()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/EmptyView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 327
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 331
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 335
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070064

    .line 336
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 337
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;

    invoke-virtual {v3, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->setLastRowEmptyViewHeight(I)V

    .line 339
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method private addEmptyHeaderView()V
    .locals 5

    .line 266
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 268
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mOrientation:I

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 269
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070147

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 272
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isSplitScreen:Z

    .line 276
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_0

    .line 273
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    const/16 v3, 0xa

    .line 274
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result v2

    goto :goto_0

    .line 276
    :cond_0
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    const/4 v3, 0x1

    .line 277
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result v2

    :goto_0
    if-ge v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v0, v1

    .line 287
    :cond_2
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/EmptyView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v3

    .line 288
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getAnimationListener()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/EmptyView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 289
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 293
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 297
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method private backToLauncher()V
    .locals 2

    .line 380
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->reset()V

    .line 381
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->stopScroll()V

    .line 383
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->createAllAppsViewExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 384
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isSplitScreen:Z

    .line 387
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 385
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->createLauncherViewExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->updateUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void

    .line 387
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->createLauncherViewExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->updateUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method private closeAllAppsView(Z)V
    .locals 0

    .line 442
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    return-void
.end method

.method private createAllAppsViewExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 2

    .line 412
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    .line 413
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    return-object v0
.end method

.method private createLauncherViewExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 3

    .line 420
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->deepCopy(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    .line 421
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    .line 422
    invoke-static {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    const/4 v1, 0x1

    .line 423
    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isOpenAnimation:Z

    .line 424
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenFadeInLauncher:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    iput v2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 425
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenFadeInLauncher:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    iput v2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDelay:I

    .line 426
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    .line 428
    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isChildAnimationProhibited:Z

    return-object v0
.end method

.method private initAppGridView()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 146
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppListTask:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;

    const/4 p0, 0x0

    .line 147
    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private isLockScreen()Z
    .locals 0

    .line 343
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    return p0
.end method

.method private setupView()V
    .locals 5

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->removeAllViews()V

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c001c

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090055

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    .line 100
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mRootView:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005a

    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 104
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    invoke-virtual {v1}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 105
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v3

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    if-eqz v3, :cond_0

    .line 107
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 109
    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x15

    const/4 v4, 0x1

    .line 110
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    invoke-virtual {v3, v1}, Landroid/widget/GridView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 115
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->initAppGridView()V

    .line 116
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->setAnimation()V

    return-void
.end method

.method private stopScroll()V
    .locals 10

    const/4 v0, 0x2

    .line 392
    new-array v0, v0, [I

    .line 393
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->getLocationOnScreen([I)V

    .line 395
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 396
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x64

    add-long/2addr v4, v6

    const/4 v1, 0x0

    .line 397
    aget v1, v0, v1

    int-to-float v7, v1

    const/4 v1, 0x1

    .line 398
    aget v0, v0, v1

    int-to-float v8, v0

    const/4 v9, 0x0

    const/4 v6, 0x3

    .line 400
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 408
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dispatchKeyEvent KeyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " LauncherViewService.isUIOpened()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 367
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 372
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 373
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->backToLauncher()V

    return v1

    .line 376
    :cond_0
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dispatchTouchEvent : action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 360
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->reset()V

    .line 362
    :cond_0
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 447
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mAppGridView:Landroid/widget/GridView;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 435
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onConfigurationChanged"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 436
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p1

    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mOrientation:I

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 437
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->closeAllAppsView(Z)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 348
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 353
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStop()V

    return-void
.end method

.method public update()V
    .locals 2

    .line 452
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "orientation"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->mOrientation:I

    .line 453
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->setupView()V

    return-void
.end method
