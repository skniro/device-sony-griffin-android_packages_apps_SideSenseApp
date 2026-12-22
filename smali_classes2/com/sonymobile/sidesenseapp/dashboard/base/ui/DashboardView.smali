.class public Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;
.source "DashboardView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DashboardView"


# instance fields
.field mBackgroundView:Landroid/widget/RelativeLayout;

.field private mBodyViewHeight:I

.field private mContext:Landroid/content/Context;

.field private mDashboardListAdapter:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;

.field private mEventsListener:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardEventsListener;

.field mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mIsOpenFromShortcut:Z

.field private mLaunchTime:J

.field private mLauncherView:Landroid/widget/RelativeLayout;

.field private final mNopObserver:Ljava/util/Observer;

.field private mOrientation:I

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field mRootView:Landroid/widget/RelativeLayout;

.field private mScrollAmount:I

.field private final mScrollController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;

.field private mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mShortcutLauncherSecondaryListAdapter:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;

.field private mShortcutLauncherSecondaryView:Landroid/widget/RelativeLayout;

.field private mShortcutPositionY:I

.field private final mWinObserver:Ljava/util/Observer;

.field private final mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmScrollAmount(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mScrollAmount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmScrollAmount(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mScrollAmount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mbrightnessBarSwipeStart(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->brightnessBarSwipeStart()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbrightnessBarSwipeStop(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->brightnessBarSwipeStop()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseDashboardLauncherView(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->closeDashboardLauncherView(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 2

    .line 139
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    const/4 p2, 0x0

    .line 88
    iput p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mScrollAmount:I

    .line 114
    new-instance p3, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView-IA;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mScrollController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;

    .line 116
    new-instance p3, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$1;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mNopObserver:Ljava/util/Observer;

    .line 124
    new-instance p3, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$2;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$2;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mWinObserver:Ljava/util/Observer;

    .line 374
    new-instance p3, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$4;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 140
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    const p3, 0x7f0700b9

    .line 141
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setLauncherViewWidth(I)V

    .line 142
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 143
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070094

    .line 144
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mBodyViewHeight:I

    const/4 p3, 0x1

    .line 145
    invoke-static {p1, p3, p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;ZZ)I

    move-result p2

    .line 146
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defPosition:I

    .line 147
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defHeight:I

    div-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    sub-int/2addr p2, v0

    .line 148
    iput p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mShortcutPositionY:I

    .line 149
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setParent(Z)V

    .line 150
    new-instance p2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardEventsListener;

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    invoke-direct {p2, p3, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mEventsListener:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardEventsListener;

    .line 151
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setupView()V

    .line 152
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setup()V

    .line 153
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    invoke-direct {p2, p1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    return-void
.end method

.method static synthetic access$000(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->removeChangeSwipeDirectionListener()V

    return-void
.end method

.method private addBaseViewsCache(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation

    .line 497
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 498
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    add-int v2, p0, v0

    .line 499
    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private brightnessBarSwipeStart()V
    .locals 3

    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".brightnessBarSwipeStart "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 521
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Brightness:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->changeChildViewAlpha(Landroidx/recyclerview/widget/RecyclerView;FLcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;)V

    .line 522
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Brightness:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-direct {p0, v0, v2, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->changeChildViewAlpha(Landroidx/recyclerview/widget/RecyclerView;FLcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;)V

    .line 525
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->closeUI(Landroid/content/Context;)V

    .line 526
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mBackgroundView:Landroid/widget/RelativeLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private brightnessBarSwipeStop()V
    .locals 3

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".brightnessBarSwipeStop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 532
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->changeChildViewAlpha(Landroidx/recyclerview/widget/RecyclerView;FLcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;)V

    .line 533
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->changeChildViewAlpha(Landroidx/recyclerview/widget/RecyclerView;FLcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;)V

    .line 536
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->openUI(Landroid/content/Context;)V

    .line 537
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mBackgroundView:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private changeChildViewAlpha(Landroidx/recyclerview/widget/RecyclerView;FLcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;)V
    .locals 2

    const/4 p0, 0x0

    .line 543
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 544
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 546
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;

    if-eqz v1, :cond_0

    .line 548
    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eq v1, p3, :cond_0

    .line 550
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private changePositionToThumb()V
    .locals 7

    .line 270
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mIsOpenFromShortcut:Z

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    .line 271
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mShortcutPositionY:I

    .line 272
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v2, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putThumPositionY(II)V

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 276
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionY(I)I

    move-result v2

    .line 277
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070148

    .line 278
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 279
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mOrientation:I

    const/4 v6, 0x1

    invoke-static {v4, v5, v2, v3, v6}, Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;->getAdjustedTouchPositionY(Landroid/content/Context;IIIZ)I

    move-result v2

    .line 284
    iget v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mBodyViewHeight:I

    add-int/2addr v3, v2

    .line 285
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v6, v5}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;ZZ)I

    move-result v4

    if-le v3, v4, :cond_1

    .line 287
    iget p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mBodyViewHeight:I

    sub-int v2, v4, p0

    .line 290
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationY(II)V

    .line 291
    invoke-virtual {v0, v1, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationX(II)V

    return-void
.end method

.method private closeDashboardLauncherView(Z)V
    .locals 0

    .line 408
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->closeUI(Landroid/content/Context;Z)V

    return-void
.end method

.method private closeNotificationsPanel()V
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".closeNotificationsPanel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 205
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    const-string v0, "statusbar"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/StatusBarManager;

    invoke-virtual {p0}, Landroid/app/StatusBarManager;->collapsePanels()V

    return-void
.end method

.method private moveStartPosition()V
    .locals 3

    .line 506
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SS_MENU"

    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    .line 508
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MW_MENU"

    .line 509
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 513
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setMovePosition(I)V

    .line 514
    iput v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mScrollAmount:I

    return-void

    .line 510
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMovePosition()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 511
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMovePosition()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mScrollAmount:I

    return-void
.end method

.method private setList()V
    .locals 7

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 210
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 211
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 212
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 213
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mScrollController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 215
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setRecycleViewTopOffset(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 217
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    .line 218
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewListForUi()Ljava/util/List;

    move-result-object v3

    .line 219
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    .line 220
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->getAnimationListener()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;Z)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mDashboardListAdapter:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;

    .line 221
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private setRecycleViewTopOffset(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 2

    .line 448
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 449
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070147

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    neg-int p0, p0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 451
    :goto_0
    invoke-virtual {p1, v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private setSecondaryList()V
    .locals 7

    .line 225
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 229
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mShortcutLauncherSecondaryView:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    .line 227
    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 229
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 231
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mShortcutLauncherSecondaryView:Landroid/widget/RelativeLayout;

    .line 232
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 233
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070097

    .line 234
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 235
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v2

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq v2, v3, :cond_1

    .line 236
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    .line 240
    :cond_1
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070096

    .line 241
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int v3, v1, v2

    .line 244
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v4

    if-le v3, v4, :cond_2

    .line 245
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    goto :goto_0

    .line 247
    :cond_2
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :goto_0
    const/16 v1, 0x14

    .line 249
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v2, 0x15

    .line 250
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 251
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v3

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 254
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 255
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 256
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 257
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mScrollController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 258
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setRecycleViewTopOffset(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 260
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    .line 261
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getViewListForUi()Ljava/util/List;

    move-result-object v3

    .line 262
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    .line 263
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    .line 264
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->getAnimationListener()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;Z)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mShortcutLauncherSecondaryListAdapter:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;

    .line 265
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private setup()V
    .locals 3

    .line 464
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    .line 465
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mEventsListener:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardEventsListener;->create()V

    .line 466
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "orientation"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mOrientation:I

    .line 467
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v2, "is_launch_from_home"

    .line 468
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mIsOpenFromShortcut:Z

    if-eqz v0, :cond_0

    .line 470
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mOrientation:I

    .line 471
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mOrientation:I

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mBackgroundView:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 474
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->removeChangeSwipeDirectionListener()V

    .line 475
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->closeNotificationsPanel()V

    .line 476
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->changePositionToThumb()V

    .line 477
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setList()V

    .line 478
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setSecondaryList()V

    .line 479
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setAnimation()V

    .line 480
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->start()V

    return-void
.end method

.method private setupView()V
    .locals 3

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 162
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->removeAllViews()V

    .line 164
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c002c

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f09007b

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mBackgroundView:Landroid/widget/RelativeLayout;

    .line 168
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090234

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090233

    .line 170
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 172
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 174
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$3;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$3;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 190
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901b5

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mLauncherView:Landroid/widget/RelativeLayout;

    .line 191
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901b4

    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mShortcutLauncherSecondaryView:Landroid/widget/RelativeLayout;

    return-void
.end method

.method private start()V
    .locals 4

    .line 306
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->startListening()V

    .line 307
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    .line 308
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->open(Landroid/content/Context;)V

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 310
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    .line 311
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DASHBOARD:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 312
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v3

    .line 310
    invoke-virtual {v1, v2, v0, v3}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setAction(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;I)V

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mLauncherView:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 316
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScaleX(F)V

    .line 317
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScaleY(F)V

    .line 318
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementDashboardShowCount()V

    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mLaunchTime:J

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dispatchKeyEvent KeyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 353
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 358
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->reset()V

    .line 359
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 361
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object p1

    const-string v0, "BACK_KEY"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;)V

    .line 362
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->closeDashboardLauncherView(Z)V

    return v2

    .line 366
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->isAppStartByCameraKey(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 367
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v0

    const-string v1, "CAMERA_KEY"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;)V

    .line 368
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->closeDashboardLauncherView(Z)V

    .line 371
    :cond_1
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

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

    .line 340
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 341
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v0, v1, :cond_0

    .line 342
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->closeDashboardLauncherView(Z)V

    .line 345
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 346
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->reset()V

    .line 348
    :cond_1
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAdapter()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mDashboardListAdapter:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;

    return-object p0
.end method

.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 4

    .line 413
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isUpdateUI:Z

    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAnimationLayout mLauncherView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 415
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mLauncherView:Landroid/widget/RelativeLayout;

    return-object p0

    .line 418
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->isUIOpened()Z

    move-result v0

    const-string v2, ".getAnimationLayout mBackgroundView"

    if-eqz v0, :cond_1

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 420
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAlpha(F)V

    .line 421
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mBackgroundView:Landroid/widget/RelativeLayout;

    return-object p0

    .line 423
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 424
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mBackgroundView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method protected getBaseViewsCache()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation

    .line 485
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    .line 486
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v0

    .line 488
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    .line 489
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v1

    .line 488
    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->addBaseViewsCache(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    return-object v0
.end method

.method public getLauncherSecondaryAdapter()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mShortcutLauncherSecondaryListAdapter:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 400
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onConfigurationChanged"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 401
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p1

    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mOrientation:I

    if-eq p1, v0, :cond_0

    .line 402
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object p1

    const-string v0, "CONFIG_CHANGED"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 403
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->closeDashboardLauncherView(Z)V

    :cond_0
    return-void
.end method

.method protected onCreateGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V
    .locals 0

    return-void
.end method

.method protected onGroupAnimationEnd(Z)V
    .locals 2

    .line 438
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onGroupAnimationEnd(Z)V

    .line 439
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onGroupAnimationEnd isOpened="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 442
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mScrollController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$ScrollController;->setScrollable(Z)V

    .line 443
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->open(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onRemoveOverlayView(Z)V
    .locals 1

    .line 430
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onRemoveOverlayView(Z)V

    .line 431
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mIsOpenFromShortcut:Z

    if-eqz p1, :cond_0

    .line 432
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string p1, "is_launch_from_home"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 296
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onStart()V

    .line 297
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->startOpenAnimation()V

    .line 298
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mNopObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->addObserver(Ljava/util/Observer;)V

    .line 299
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->start()V

    .line 300
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mWinObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->addObserver(Ljava/util/Observer;)V

    .line 301
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->start()V

    .line 302
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->moveStartPosition()V

    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 324
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onStop()V

    .line 325
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mEventsListener:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardEventsListener;->destroy()V

    .line 326
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->stopListening()V

    .line 327
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-wide v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mLaunchTime:J

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setDashboardShowTimeAverage(J)V

    .line 328
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->close(Landroid/content/Context;)V

    .line 330
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mNopObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->deleteObserver(Ljava/util/Observer;)V

    .line 331
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->stop()V

    .line 332
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mWinObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->deleteObserver(Ljava/util/Observer;)V

    .line 333
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->stop()V

    return-void
.end method

.method public update()V
    .locals 0

    .line 460
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->setup()V

    return-void
.end method
