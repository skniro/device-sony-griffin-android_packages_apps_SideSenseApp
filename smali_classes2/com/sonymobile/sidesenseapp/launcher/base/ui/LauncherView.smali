.class public Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;
.source "LauncherView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;
    }
.end annotation


# static fields
.field private static final END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final STARTUP_ANIMATION_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "LauncherView"


# instance fields
.field private mAnimatorSetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mAppsViewItemHeight:I

.field private mAppsViewWidth:I

.field mBackgroundView:Landroid/widget/RelativeLayout;

.field private mBodyPositionY:I

.field private mContext:Landroid/content/Context;

.field private mEventsListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;

.field mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mIsOobeLeftSide:Z

.field private mLaunchFromShortcut:Z

.field private mLauncherListAdapter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

.field private mLauncherSecondaryListAdapter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

.field private mLauncherSecondaryView:Landroid/widget/RelativeLayout;

.field private mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

.field private mLauncherView:Landroid/widget/RelativeLayout;

.field private final mNopObserver:Ljava/util/Observer;

.field private mOobeCenterLocation:Landroid/graphics/Point;

.field mOobeCircle:Landroid/view/View;

.field private mOobeVideoListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;

.field mOobeView:Landroid/widget/RelativeLayout;

.field mOobeViewExceptCircle:Landroid/widget/RelativeLayout;

.field private mOrbitsAnimationRunnable:Ljava/lang/Runnable;

.field private mOrbitsHandler:Landroid/os/Handler;

.field private mOrientation:I

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field mRootView:Landroid/widget/RelativeLayout;

.field private mScrollAmount:I

.field private final mScrollController:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;

.field private mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mShortcutPositionY:I

.field private mSwAppsViewHeight:I

.field private mTabSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

.field private mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

.field private final mWinObserver:Ljava/util/Observer;

.field private final mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEventsListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mEventsListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLauncherStatusManager(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOobeCenterLocation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmScrollAmount(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollAmount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScrollController(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTabSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mTabSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmScrollAmount(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollAmount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcanChangeMultiWindowMenu(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->canChangeMultiWindowMenu()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mchangeViewPositionByTabSwipe(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->changeViewPositionByTabSwipe(F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseLauncherView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->closeLauncherView(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideLoops(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->hideLoops(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenAllApps(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->openAllApps([I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetSwipeRecyclerViewItem(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->resetSwipeRecyclerViewItem()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowLoops(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;IZZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->showLoops(IZZ)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mstartMultiWindowMenu(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startMultiWindowMenu()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartOobeOutroAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startOobeOutroAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartOobeVideo(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startOobeVideo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartOrbitsAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startOrbitsAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartTutorialMode(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startTutorialMode()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 122
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-direct {v0, v3, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 2

    .line 187
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 105
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    .line 126
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mAnimatorSetList:Ljava/util/List;

    .line 127
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrbitsHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 131
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollAmount:I

    .line 156
    new-instance p3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView-IA;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;

    .line 158
    new-instance p3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$1;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mNopObserver:Ljava/util/Observer;

    .line 167
    new-instance p3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$2;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mWinObserver:Ljava/util/Observer;

    .line 576
    new-instance p3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$4;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 690
    new-instance p3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$5;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$5;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeVideoListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;

    .line 835
    new-instance p3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrbitsAnimationRunnable:Ljava/lang/Runnable;

    .line 1070
    new-instance p3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$12;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$12;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mTabSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    .line 188
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 189
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 190
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    .line 191
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07006c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mAppsViewWidth:I

    .line 192
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0705ce

    .line 193
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSwAppsViewHeight:I

    .line 194
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070064

    .line 195
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mAppsViewItemHeight:I

    const/4 p3, 0x1

    .line 196
    invoke-static {p1, p3, p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;ZZ)I

    move-result p2

    .line 197
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defPosition:I

    .line 198
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defHeight:I

    div-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    sub-int/2addr p2, v0

    .line 199
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mShortcutPositionY:I

    .line 200
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setParent(Z)V

    .line 201
    new-instance p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    invoke-direct {p2, p3, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mEventsListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;

    .line 202
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setupView()V

    .line 203
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setup()V

    .line 204
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    invoke-direct {p2, p1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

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

    .line 1045
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1046
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    add-int v2, p0, v0

    .line 1047
    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private canChangeMultiWindowMenu()Z
    .locals 3

    .line 1169
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1173
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1174
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1175
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f12020b

    const/16 v2, 0xfa0

    invoke-static {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private changePositionToThumb()V
    .locals 7

    .line 417
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 418
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0704f8

    .line 419
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 420
    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mAppsViewItemHeight:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    .line 421
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v2, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putThumPositionY(II)V

    goto :goto_0

    .line 422
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLaunchFromShortcut:Z

    if-eqz v0, :cond_1

    .line 423
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mShortcutPositionY:I

    .line 424
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v2, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putThumPositionY(II)V

    .line 427
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 428
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionY(I)I

    move-result v2

    .line 429
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070148

    .line 430
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 431
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrientation:I

    invoke-static {v4, v5, v2, v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;->getAdjustedTouchPositionY(Landroid/content/Context;IIIZ)I

    move-result v2

    .line 436
    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSwAppsViewHeight:I

    add-int/2addr v3, v2

    .line 437
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;ZZ)I

    move-result v4

    if-le v3, v4, :cond_2

    .line 439
    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSwAppsViewHeight:I

    sub-int v2, v4, v2

    .line 444
    :cond_2
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070122

    .line 445
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    .line 446
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070143

    .line 447
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 448
    iput v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mBodyPositionY:I

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_3

    .line 450
    iput v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mBodyPositionY:I

    .line 452
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationY(II)V

    .line 453
    invoke-virtual {v0, v1, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationX(II)V

    return-void
.end method

.method private changeViewPositionByTabSwipe(F)V
    .locals 5

    .line 1136
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 1137
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v0

    .line 1138
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 1140
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 1141
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    iget-boolean v4, v4, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTabAnimationReverse:Z

    if-eqz v4, :cond_0

    .line 1142
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getHorizontalScrollableView()Landroid/view/View;

    move-result-object v3

    neg-float v4, p1

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    .line 1144
    :cond_0
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getHorizontalScrollableView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1149
    :cond_1
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setSecondaryRecyclerViewAlpha(F)V

    return-void
.end method

.method private clipCircle(Z)V
    .locals 1

    .line 744
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$7;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$7;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;Z)V

    .line 787
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 788
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToOutline(Z)V

    return-void
.end method

.method private closeLauncherView(Z)V
    .locals 1

    .line 622
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 623
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    return-void
.end method

.method private closeNotificationsPanel()V
    .locals 2

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".closeNotificationsPanel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 256
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const-string v0, "statusbar"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/StatusBarManager;

    invoke-virtual {p0}, Landroid/app/StatusBarManager;->collapsePanels()V

    return-void
.end method

.method private createAllAppsViewExtraValues([I)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 2

    .line 394
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    .line 395
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const/4 v1, 0x1

    .line 396
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result v0

    iput-boolean v0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 397
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 399
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    iput-boolean p0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    return-object p1
.end method

.method private createLauncherViewExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 3

    .line 405
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    .line 406
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 408
    iput-boolean v2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isOpenAnimation:Z

    .line 409
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseFadeOutLauncher:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    iput v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 410
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseFadeOutLauncher:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    iput v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDelay:I

    .line 411
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    iput-boolean p0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    return-object v0
.end method

.method private hideLauncherLoops()V
    .locals 2

    .line 389
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->hideLoops(Landroid/content/Context;I)V

    .line 390
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->closeView(Landroid/content/Context;Z)V

    return-void
.end method

.method private hideLoops(I)V
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->hideLoops(Landroid/content/Context;I)V

    .line 350
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->closeView(Landroid/content/Context;Z)V

    return-void
.end method

.method private moveStartPosition()V
    .locals 3

    .line 1058
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MW_MENU"

    .line 1059
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    .line 1060
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DASHBOARD"

    .line 1061
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1065
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setMovePosition(I)V

    .line 1066
    iput v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollAmount:I

    return-void

    .line 1062
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMovePosition()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 1063
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMovePosition()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollAmount:I

    return-void
.end method

.method private openAllApps([I)V
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->createAllAppsViewExtraValues([I)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->openUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 322
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->createLauncherViewExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->updateUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method private resetSecondaryRecyclerViewAlpha()V
    .locals 1

    .line 1206
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAlpha(F)V

    return-void
.end method

.method private resetSwipeRecyclerViewItem()V
    .locals 8

    .line 1153
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 1154
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v0

    .line 1155
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 1157
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 1158
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getHorizontalScrollableView()Landroid/view/View;

    move-result-object v5

    .line 1159
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getHorizontalScrollableView()Landroid/view/View;

    move-result-object v4

    .line 1160
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v4, v6, v2

    const/4 v4, 0x0

    const/4 v7, 0x1

    aput v4, v6, v7

    .line 1158
    const-string v4, "translationX"

    invoke-static {v5, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0xc8

    .line 1161
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/animation/ObjectAnimator;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1165
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->resetSecondaryRecyclerViewAlpha()V

    return-void
.end method

.method private setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 943
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setAlphaAnimator  lastAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 946
    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const-string p2, "alpha"

    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 947
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v0, v2

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p3

    .line 949
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 950
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 951
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private setList()V
    .locals 7

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 261
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 262
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 263
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 264
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 266
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setRecycleViewTopOffset(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 268
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 269
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getViewListForUi()Ljava/util/List;

    move-result-object v3

    .line 270
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    .line 271
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getAnimationListener()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;Z)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherListAdapter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

    .line 272
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private setOobe()V
    .locals 5

    .line 644
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v0

    const v1, 0x7f090255

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 645
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".setOobe"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "SideSenseApp"

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 646
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->removeAnimation()V

    .line 647
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 648
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 649
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 650
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v3, 0x7f090256

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeViewExceptCircle:Landroid/widget/RelativeLayout;

    .line 651
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 652
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeViewExceptCircle:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 653
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v3, 0x7f090250

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeCircle:Landroid/view/View;

    .line 654
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 655
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeCircle:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0903bc

    .line 656
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    .line 657
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeVideoListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->setListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;)V

    .line 658
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090254

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7f12029e

    .line 660
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 662
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090251

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 664
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1202a6

    .line 665
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 668
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const v4, 0x7f12029c

    .line 669
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 670
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startOobeIntroAnimation()V

    .line 674
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setOobeLayout()V

    .line 675
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;->setScrollable(Z)V

    .line 676
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setImportantForAccessibility(I)V

    return-void

    .line 679
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToOutline(Z)V

    .line 680
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    .line 681
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    .line 682
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 684
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;->setScrollable(Z)V

    .line 685
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setImportantForAccessibility(I)V

    return-void
.end method

.method private setOobeButton()V
    .locals 2

    .line 792
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setOobeButton"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 794
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090253

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 795
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$8;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$8;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 809
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090252

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 810
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->isTutorialAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 811
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 812
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$9;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$9;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/16 p0, 0x8

    .line 819
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private setOobeLayout()V
    .locals 8

    .line 722
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setOobeLayout "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 723
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 724
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704f7

    .line 725
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 726
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 727
    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 728
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v6, 0x15

    .line 729
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    if-eqz v0, :cond_0

    .line 731
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setOobeLayout left"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 732
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 734
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setOobeLayout right"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 735
    invoke-virtual {v4, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 736
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 737
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 739
    :goto_0
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->clipCircle(Z)V

    .line 740
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setOobeButton()V

    return-void
.end method

.method private setRecycleViewTopOffset(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 2

    .line 972
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 973
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070147

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    neg-int p0, p0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 975
    :goto_0
    invoke-virtual {p1, v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private setScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 958
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".addScaleAnimator  scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lastScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 961
    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 962
    new-array p3, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v2

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p4

    .line 964
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 965
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 966
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private setSecondaryList()V
    .locals 7

    .line 276
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 280
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherSecondaryView:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    .line 278
    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 280
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 282
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherSecondaryView:Landroid/widget/RelativeLayout;

    .line 283
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 284
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07013b

    .line 285
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 286
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v2

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq v2, v3, :cond_1

    .line 287
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    .line 291
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getLauncherViewWidth()I

    move-result v2

    add-int v3, v1, v2

    .line 294
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v4

    if-le v3, v4, :cond_2

    .line 295
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    goto :goto_0

    .line 297
    :cond_2
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :goto_0
    const/16 v1, 0x14

    .line 299
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v2, 0x15

    .line 300
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 301
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v3

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 304
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 305
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 306
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 307
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 308
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setRecycleViewTopOffset(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 310
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 311
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;->getViewListForUi()Ljava/util/List;

    move-result-object v3

    .line 312
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 313
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    .line 314
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getAnimationListener()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;Z)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherSecondaryListAdapter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

    .line 315
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private setSecondaryRecyclerViewAlpha(F)V
    .locals 2

    .line 1195
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getChangeTabTypeThreshold()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    .line 1202
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAlpha(F)V

    return-void
.end method

.method private setup()V
    .locals 3

    .line 1000
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 1001
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mEventsListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->create()V

    .line 1002
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "orientation"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrientation:I

    .line 1003
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v2, "is_launch_from_home"

    .line 1004
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLaunchFromShortcut:Z

    if-eqz v0, :cond_0

    .line 1006
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrientation:I

    .line 1007
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrientation:I

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 1009
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->removeChangeSwipeDirectionListener()V

    .line 1010
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->resetSwipeRecyclerViewItem()V

    .line 1011
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->closeNotificationsPanel()V

    .line 1012
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->changePositionToThumb()V

    .line 1013
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setOobe()V

    .line 1014
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setList()V

    .line 1015
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setSecondaryList()V

    .line 1016
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setAnimation()V

    .line 1017
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->start()V

    .line 1018
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startLauncher()V

    return-void
.end method

.method private setupView()V
    .locals 3

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 213
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->removeAllViews()V

    .line 215
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0062

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f09007b

    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mBackgroundView:Landroid/widget/RelativeLayout;

    .line 219
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090234

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090233

    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 223
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mSecondaryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 225
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$3;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$3;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 241
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901b5

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherView:Landroid/widget/RelativeLayout;

    .line 242
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901b4

    .line 243
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherSecondaryView:Landroid/widget/RelativeLayout;

    return-void
.end method

.method private showLauncherLoops()V
    .locals 7

    .line 358
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    .line 359
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isFloatingModeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    move v0, v1

    .line 365
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070151

    .line 366
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 367
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    const/4 v4, 0x1

    .line 368
    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionY(I)I

    move-result v3

    .line 369
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 370
    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v5

    .line 371
    invoke-virtual {v5, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 374
    invoke-static {v0, v6}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result v2

    move v5, v6

    goto :goto_1

    .line 376
    :cond_2
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v5

    sub-int/2addr v5, v2

    .line 377
    invoke-static {v0, v4}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result v2

    :goto_1
    if-ne v0, v1, :cond_3

    goto :goto_2

    .line 382
    :cond_3
    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mBodyPositionY:I

    .line 385
    :goto_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0, v2, v4, v6, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showLoops(Landroid/content/Context;IZZLandroid/graphics/Point;)V

    return-void
.end method

.method private showLoops(IZZZ)V
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    .line 336
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    .line 338
    invoke-static {p1, p4}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    .line 341
    invoke-static {p1, p4}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result p1

    .line 344
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showLoops(Landroid/content/Context;IZZLandroid/graphics/Point;)V

    :cond_1
    return-void
.end method

.method private showLoops(IZZ)Z
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 327
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const/4 v1, 0x1

    .line 328
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result v0

    .line 329
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->showLoops(IZZZ)V

    return v0
.end method

.method private start()V
    .locals 5

    .line 473
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    .line 474
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    .line 475
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 476
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLoopsNeeded:Z

    if-eqz v1, :cond_0

    .line 477
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->showLauncherLoops()V

    .line 479
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMenuShowCount()V

    .line 480
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->open(Landroid/content/Context;)V

    if-eqz v0, :cond_4

    .line 481
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 482
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 483
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 484
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v4

    .line 482
    invoke-virtual {v1, v3, v0, v4}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setAction(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;I)V

    goto :goto_1

    .line 488
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_3

    .line 489
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isFloatingModeEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v4

    .line 495
    :goto_0
    invoke-direct {p0, v1, v3, v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->showLoops(IZZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mIsOobeLeftSide:Z

    .line 496
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementOobeShowCount()V

    .line 498
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->open(Landroid/content/Context;)V

    if-eqz v0, :cond_4

    .line 499
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 500
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 501
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 502
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v4

    .line 500
    invoke-virtual {v1, v3, v0, v4}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->setAction(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;I)V

    .line 505
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScaleX(F)V

    .line 506
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScaleY(F)V

    return-void
.end method

.method private startCloseGuideAnimation()V
    .locals 5

    .line 924
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeCircle:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    .line 925
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 926
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setPivotX(F)V

    .line 927
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setPivotY(F)V

    .line 928
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "scaleX"

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v4, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "scaleY"

    invoke-direct {p0, v2, v3, v4, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 931
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 932
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 933
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 936
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeGuide:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    invoke-direct {p0, v0, v4, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 938
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private startLauncher()V
    .locals 0

    .line 1054
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->startLauncherView()V

    return-void
.end method

.method private startMultiWindowMenu()V
    .locals 2

    .line 1186
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v1, 0x0

    .line 1187
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v1, "SS_MENU"

    .line 1188
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 1190
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 1191
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    return-void
.end method

.method private startOobeIntroAnimation()V
    .locals 3

    .line 884
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherView:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 885
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherView:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeGuideIntro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 887
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeGuideIntro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 888
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private startOobeOutroAnimation()V
    .locals 3

    .line 892
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startOobeOutroAnimation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 894
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeViewExceptCircle:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeGuideOutro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 896
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$11;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$11;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 919
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private startOobeVideo()V
    .locals 3

    .line 699
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 702
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->setAlpha(F)V

    .line 703
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->startVideo()V

    .line 704
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$6;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$6;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 718
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private startOrbitsAnimation()V
    .locals 3

    .line 824
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrbitsHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrbitsAnimationRunnable:Ljava/lang/Runnable;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OrbitsDuration:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startTutorialMode()V
    .locals 3

    .line 829
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 830
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 831
    const-string v1, "tutorial_entry_point"

    const-string v2, "SS_OOBE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 832
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
    .locals 0

    .line 1210
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->TAB_LEFT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    return-object p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dispatchKeyEvent KeyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " AllAppsViewService.isUIOpened()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 552
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 558
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->reset()V

    .line 559
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 560
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result p1

    if-nez p1, :cond_0

    .line 562
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p1

    const-string v0, "BACK_KEY"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 563
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->closeLauncherView(Z)V

    :cond_0
    return v2

    .line 568
    :cond_1
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->isAppStartByCameraKey(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 569
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    const-string v1, "CAMERA_KEY"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 570
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->closeLauncherView(Z)V

    .line 573
    :cond_2
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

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

    .line 539
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 540
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v0, v1, :cond_0

    .line 541
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->closeLauncherView(Z)V

    .line 544
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 545
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->reset()V

    .line 547
    :cond_1
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAdapter()Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherListAdapter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

    return-object p0
.end method

.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 4

    .line 628
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isUpdateUI:Z

    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 629
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAnimationLayout mLauncherView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 630
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherView:Landroid/widget/RelativeLayout;

    return-object p0

    .line 633
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->isUIOpened()Z

    move-result v0

    const-string v2, ".getAnimationLayout mBackgroundView"

    if-eqz v0, :cond_1

    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 635
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAlpha(F)V

    .line 636
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mBackgroundView:Landroid/widget/RelativeLayout;

    return-object p0

    .line 638
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 639
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mBackgroundView:Landroid/widget/RelativeLayout;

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

    .line 1033
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 1034
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v0

    .line 1036
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    .line 1037
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v1

    .line 1036
    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->addBaseViewsCache(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    return-object v0
.end method

.method public getLauncherSecondaryAdapter()Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;
    .locals 0

    .line 251
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherSecondaryListAdapter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 614
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onConfigurationChanged"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 615
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p1

    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrientation:I

    if-eq p1, v0, :cond_0

    .line 616
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p1

    const-string v0, "CONFIG_CHANGED"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 617
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->closeLauncherView(Z)V

    :cond_0
    return-void
.end method

.method protected onCreateGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V
    .locals 1

    .line 980
    instance-of v0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;

    if-eqz v0, :cond_0

    .line 981
    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;

    .line 982
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->setCenter(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method protected onGroupAnimationEnd(Z)V
    .locals 2

    .line 871
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onGroupAnimationEnd(Z)V

    .line 872
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onGroupAnimationEnd isOpened="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isOobeDone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 873
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 872
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 875
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result p1

    if-nez p1, :cond_0

    .line 876
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$ScrollController;->setScrollable(Z)V

    .line 877
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "oobe_done"

    invoke-virtual {p1, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 878
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->close(Landroid/content/Context;)V

    .line 879
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->open(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onReloadData()V
    .locals 2

    .line 988
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onReloadData()V

    .line 989
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getLauncherStatus()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    return-void
.end method

.method public onRemoveOverlayView(Z)V
    .locals 1

    .line 857
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onRemoveOverlayView(Z)V

    .line 858
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrbitsHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrbitsAnimationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 859
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrbitsHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOrbitsAnimationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 861
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    if-eqz p1, :cond_1

    .line 862
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->stopVideo()V

    .line 864
    :cond_1
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mLaunchFromShortcut:Z

    if-eqz p1, :cond_2

    .line 865
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string p1, "is_launch_from_home"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 458
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onStart()V

    .line 464
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startOpenAnimation()V

    .line 465
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mNopObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->addObserver(Ljava/util/Observer;)V

    .line 466
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->start()V

    .line 467
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mWinObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->addObserver(Ljava/util/Observer;)V

    .line 468
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->start()V

    .line 469
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->moveStartPosition()V

    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 511
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onStop()V

    .line 512
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mEventsListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherEventsListener;->destroy()V

    .line 513
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 514
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->hideLauncherLoops()V

    .line 515
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->close(Landroid/content/Context;)V

    goto :goto_1

    .line 517
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeViewExceptCircle:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    .line 518
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startCloseGuideAnimation()V

    .line 519
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 520
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->hideLoops(I)V

    const/4 v0, 0x3

    .line 521
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->hideLoops(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 523
    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mIsOobeLeftSide:Z

    const/4 v3, 0x4

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->showLoops(IZZZ)V

    .line 527
    :cond_2
    :goto_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->close(Landroid/content/Context;)V

    .line 529
    :goto_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mNopObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->deleteObserver(Ljava/util/Observer;)V

    .line 530
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->stop()V

    .line 531
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mWinObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->deleteObserver(Ljava/util/Observer;)V

    .line 532
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->stop()V

    return-void
.end method

.method public removeAnimation()V
    .locals 3

    .line 1022
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    .line 1028
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mAnimatorSetList:Ljava/util/List;

    if-ge v1, v0, :cond_0

    .line 1024
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    .line 1025
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 1026
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1028
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public update()V
    .locals 0

    .line 996
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setup()V

    return-void
.end method
