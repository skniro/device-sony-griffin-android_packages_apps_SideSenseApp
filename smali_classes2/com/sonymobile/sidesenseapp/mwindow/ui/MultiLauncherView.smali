.class public Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;
.source "MultiLauncherView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;
    }
.end annotation


# static fields
.field private static final CLOSE_LAUNCHER_VIEW_DELAY_TIME:I = 0x1f4

.field private static final END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final INTERRUPT_PACKAGES:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PACKAGE_SOMC_CAMERA:Ljava/lang/String; = "com.sonyericsson.android.camera"

.field private static final STARTUP_ANIMATION_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "MultiLauncherView"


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

.field private mAppsViewHeight:I

.field private mAppsViewItemHeight:I

.field private mAppsViewWidth:I

.field mBackgroundView:Landroid/widget/RelativeLayout;

.field private mBodyPositionY:I

.field private mContext:Landroid/content/Context;

.field private mEventsListener:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;

.field mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mHandler:Landroid/os/Handler;

.field private mIsClosedByHomeKey:Z

.field private mIsOobeLeftSide:Z

.field private mLaunchFromShortcut:Z

.field private mLauncherView:Landroid/widget/RelativeLayout;

.field private mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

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

.field private final mScrollController:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

.field private mShortcutPositionY:I

.field private mTabSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

.field private mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

.field private final mWinObserver:Ljava/util/Observer;

.field private final mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEventsListener(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mEventsListener:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOobeCenterLocation(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmScrollAmount(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollAmount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScrollController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTabSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mTabSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsClosedByHomeKey(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mIsClosedByHomeKey:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmScrollAmount(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollAmount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcanChangeSideSenseWindowMenu(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->canChangeSideSenseWindowMenu()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mchangeViewPositionByTabSwipe(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->changeViewPositionByTabSwipe(F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseLauncherView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->closeLauncherView(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideLoops(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->hideLoops(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenAllApps(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->openAllApps([I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetSwipeRecyclerViewItem(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->resetSwipeRecyclerViewItem()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowLoops(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;IZZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->showLoops(IZZ)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mstartOobeOutroAnimation(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->startOobeOutroAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartOobeVideo(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->startOobeVideo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartOrbitsAnimation(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->startOrbitsAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartSideSenseMenu(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->startSideSenseMenu()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetINTERRUPT_PACKAGES()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->INTERRUPT_PACKAGES:Ljava/util/ArrayList;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 128
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-direct {v0, v3, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 141
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->INTERRUPT_PACKAGES:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 2

    .line 202
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 111
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    .line 125
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mHandler:Landroid/os/Handler;

    .line 132
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAnimatorSetList:Ljava/util/List;

    .line 133
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrbitsHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 137
    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollAmount:I

    .line 169
    new-instance p3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView-IA;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    .line 171
    new-instance p3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$2;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$2;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mNopObserver:Ljava/util/Observer;

    .line 180
    new-instance p3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$3;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$3;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mWinObserver:Ljava/util/Observer;

    .line 530
    new-instance p3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$5;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 677
    new-instance p3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$7;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$7;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeVideoListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;

    .line 802
    new-instance p3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$11;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$11;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrbitsAnimationRunnable:Ljava/lang/Runnable;

    .line 1026
    new-instance p3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;

    invoke-direct {p3, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mTabSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    .line 203
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 204
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 205
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 206
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704b8

    .line 207
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAppsViewWidth:I

    .line 208
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704b6

    .line 209
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAppsViewHeight:I

    const/4 p3, 0x1

    .line 210
    invoke-static {p1, p3, p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;ZZ)I

    move-result p2

    .line 211
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defPosition:I

    .line 212
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defHeight:I

    div-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    sub-int/2addr p2, v0

    .line 214
    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mShortcutPositionY:I

    .line 215
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070064

    .line 216
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAppsViewItemHeight:I

    .line 217
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setParent(Z)V

    .line 218
    new-instance p2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    invoke-direct {p2, p3, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mEventsListener:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;

    .line 219
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setupView()V

    .line 220
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setup()V

    .line 221
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    invoke-direct {p2, p1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    return-void
.end method

.method static synthetic access$000(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;)V
    .locals 0

    .line 94
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setChangeSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;)V

    return-void
.end method

.method static synthetic access$100(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->removeChangeSwipeDirectionListener()V

    return-void
.end method

.method static synthetic access$200(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;)V
    .locals 0

    .line 94
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setChangeSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;)V

    return-void
.end method

.method static synthetic access$300(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getSelectedTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object p0

    return-object p0
.end method

.method private canChangeSideSenseWindowMenu()Z
    .locals 3

    .line 1117
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1121
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1122
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1123
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getContext()Landroid/content/Context;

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

    .line 376
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result v0

    const/16 v1, 0xa

    if-nez v0, :cond_0

    .line 377
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0704f8

    .line 378
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 379
    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAppsViewItemHeight:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    .line 380
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v2, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putThumPositionY(II)V

    goto :goto_0

    .line 381
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mLaunchFromShortcut:Z

    if-eqz v0, :cond_1

    .line 382
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mShortcutPositionY:I

    .line 383
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v2, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putThumPositionY(II)V

    .line 386
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 387
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionY(I)I

    move-result v2

    .line 388
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070148

    .line 389
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 390
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrientation:I

    const/4 v6, 0x1

    invoke-static {v4, v5, v2, v3, v6}, Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;->getAdjustedTouchPositionY(Landroid/content/Context;IIIZ)I

    move-result v2

    .line 395
    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAppsViewHeight:I

    add-int/2addr v3, v2

    .line 396
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v6, v5}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;ZZ)I

    move-result v4

    if-le v3, v4, :cond_2

    .line 398
    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAppsViewHeight:I

    sub-int v2, v4, v2

    .line 403
    :cond_2
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070122

    .line 404
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    .line 405
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070143

    .line 406
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 407
    iput v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mBodyPositionY:I

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_3

    .line 409
    iput v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mBodyPositionY:I

    .line 412
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationY(II)V

    .line 413
    invoke-virtual {v0, v1, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationX(II)V

    return-void
.end method

.method private changeViewPositionByTabSwipe(F)V
    .locals 4

    .line 1090
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 1091
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object p0

    .line 1092
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1094
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 1095
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v3

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTabAnimationReverse:Z

    if-eqz v3, :cond_0

    .line 1096
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getHorizontalScrollableView()Landroid/view/View;

    move-result-object v2

    neg-float v3, p1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    .line 1098
    :cond_0
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getHorizontalScrollableView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private clipCircle(Z)V
    .locals 1

    .line 731
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Z)V

    .line 774
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 775
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToOutline(Z)V

    return-void
.end method

.method private closeLauncherView(Z)V
    .locals 1

    .line 608
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 609
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    .line 610
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryIsSelect:Z

    .line 611
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isStartForegroundActivity:Z

    return-void
.end method

.method private closeNotificationsPanel()V
    .locals 2

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".closeNotificationsPanel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 259
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    const-string v0, "statusbar"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/StatusBarManager;

    invoke-virtual {p0}, Landroid/app/StatusBarManager;->collapsePanels()V

    return-void
.end method

.method private createAllAppsViewExtraValues([I)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 2

    .line 354
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    const/4 v0, 0x1

    .line 355
    iput-boolean v0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isSplitScreen:Z

    .line 356
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const/16 v1, 0xa

    .line 357
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result v0

    iput-boolean v0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 358
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    return-object p1
.end method

.method private createLauncherViewExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 2

    .line 365
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    .line 366
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    const/4 p0, 0x0

    .line 368
    iput-boolean p0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isOpenAnimation:Z

    .line 369
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseFadeOutLauncher:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    iput p0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 370
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseFadeOutLauncher:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    iput p0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDelay:I

    return-object v0
.end method

.method private hideLauncherLoops()V
    .locals 2

    .line 349
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->hideLoops(Landroid/content/Context;I)V

    .line 350
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->closeView(Landroid/content/Context;Z)V

    return-void
.end method

.method private hideLoops(I)V
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->hideLoops(Landroid/content/Context;I)V

    .line 309
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->closeView(Landroid/content/Context;Z)V

    return-void
.end method

.method private moveStartPosition()V
    .locals 3

    .line 1014
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SS_MENU"

    .line 1015
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    .line 1016
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DASHBOARD"

    .line 1017
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1021
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setMovePosition(I)V

    .line 1022
    iput v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollAmount:I

    return-void

    .line 1018
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMovePosition()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 1019
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMovePosition()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollAmount:I

    return-void
.end method

.method private openAllApps([I)V
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->createAllAppsViewExtraValues([I)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->openUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 281
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->createLauncherViewExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->updateUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method private resetSwipeRecyclerViewItem()V
    .locals 7

    .line 1104
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 1105
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object p0

    .line 1106
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 1108
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 1109
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getHorizontalScrollableView()Landroid/view/View;

    move-result-object v4

    .line 1110
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getHorizontalScrollableView()Landroid/view/View;

    move-result-object v3

    .line 1111
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v3, v5, v1

    const/4 v3, 0x0

    const/4 v6, 0x1

    aput v3, v5, v6

    .line 1109
    const-string v3, "translationX"

    invoke-static {v4, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0xc8

    .line 1112
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 909
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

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

    .line 912
    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const-string p2, "alpha"

    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 913
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v0, v2

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p3

    .line 915
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 916
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 917
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private setList()V
    .locals 5

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 264
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 265
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 266
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 267
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 269
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setRecycleViewTopOffset(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 271
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 272
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getViewListForUi()Ljava/util/List;

    move-result-object v0

    .line 273
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 274
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v3

    .line 275
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getAnimationListener()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 276
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private setOobe()V
    .locals 4

    .line 632
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result v0

    const v1, 0x7f090255

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 633
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".setOobe"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "SideSenseApp"

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 634
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->removeAnimation()V

    .line 635
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 636
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 637
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 638
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v3, 0x7f090256

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeViewExceptCircle:Landroid/widget/RelativeLayout;

    .line 639
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 640
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeViewExceptCircle:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 641
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v3, 0x7f090250

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeCircle:Landroid/view/View;

    .line 642
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 643
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeCircle:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0903bc

    .line 644
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    .line 645
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeVideoListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->setListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;)V

    .line 646
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090254

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 648
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isAspectRatioUnder_21_9(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1202a4

    .line 649
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f1202a5

    .line 652
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 656
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090251

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 658
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getWelcomMWSummaryStringId(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 660
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->startOobeIntroAnimation()V

    .line 661
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setOobeLayout()V

    .line 662
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;->setScrollable(Z)V

    .line 663
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setImportantForAccessibility(I)V

    return-void

    .line 666
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToOutline(Z)V

    .line 667
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    .line 668
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    .line 669
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 671
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;->setScrollable(Z)V

    .line 672
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setImportantForAccessibility(I)V

    return-void
.end method

.method private setOobeButton()V
    .locals 2

    .line 779
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setOobeButton"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 781
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090253

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 782
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$10;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$10;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setOobeLayout()V
    .locals 8

    .line 709
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setOobeLayout "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 710
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 711
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704f7

    .line 712
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 713
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 714
    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 715
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v6, 0x15

    .line 716
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    if-eqz v0, :cond_0

    .line 718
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

    .line 719
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 721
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

    .line 722
    invoke-virtual {v4, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 723
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 724
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 726
    :goto_0
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->clipCircle(Z)V

    .line 727
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setOobeButton()V

    return-void
.end method

.method private setRecycleViewTopOffset(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 2

    .line 938
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 939
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070147

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    neg-int p0, p0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 941
    :goto_0
    invoke-virtual {p1, v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private setScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 924
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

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

    .line 927
    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 928
    new-array p3, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v2

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p4

    .line 930
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 931
    sget-object p2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 932
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private setup()V
    .locals 3

    .line 958
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 959
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mEventsListener:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;->create()V

    .line 960
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "orientation"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrientation:I

    .line 961
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v2, "is_launch_from_home"

    .line 962
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mLaunchFromShortcut:Z

    if-eqz v0, :cond_0

    .line 964
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrientation:I

    .line 965
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrientation:I

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 967
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->removeChangeSwipeDirectionListener()V

    .line 968
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->resetSwipeRecyclerViewItem()V

    .line 969
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->closeNotificationsPanel()V

    .line 970
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->changePositionToThumb()V

    .line 971
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setOobe()V

    .line 972
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setList()V

    .line 973
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setAnimation()V

    .line 974
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->start()V

    .line 975
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->startMultiWindow()V

    return-void
.end method

.method private setupView()V
    .locals 3

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 230
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->removeAllViews()V

    .line 232
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c00a2

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f09007b

    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mBackgroundView:Landroid/widget/RelativeLayout;

    .line 236
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f090234

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 238
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$4;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$4;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 254
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901b5

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mLauncherView:Landroid/widget/RelativeLayout;

    return-void
.end method

.method private showLauncherLoops()V
    .locals 7

    .line 317
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    .line 318
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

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

    .line 324
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    .line 325
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070151

    .line 326
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 327
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    const/16 v4, 0xa

    .line 328
    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionY(I)I

    move-result v3

    .line 329
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 330
    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v5

    .line 331
    invoke-virtual {v5, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 334
    invoke-static {v0, v6}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result v2

    move v4, v6

    goto :goto_1

    .line 336
    :cond_2
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v2

    .line 337
    invoke-static {v0, v5}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result v2

    :goto_1
    if-ne v0, v1, :cond_3

    goto :goto_2

    .line 342
    :cond_3
    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mBodyPositionY:I

    .line 345
    :goto_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0, v2, v5, v6, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showLoops(Landroid/content/Context;IZZLandroid/graphics/Point;)V

    return-void
.end method

.method private showLoops(IZZZ)V
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    .line 295
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    .line 297
    invoke-static {p1, p4}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    .line 300
    invoke-static {p1, p4}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->getLoopsTypeLocation(II)I

    move-result p1

    .line 303
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showLoops(Landroid/content/Context;IZZLandroid/graphics/Point;)V

    :cond_1
    return-void
.end method

.method private showLoops(IZZ)Z
    .locals 2

    .line 285
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 286
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const/16 v1, 0xa

    .line 287
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result v0

    .line 288
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->showLoops(IZZZ)V

    return v0
.end method

.method private start()V
    .locals 5

    .line 428
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    .line 429
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    .line 430
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mLauncherView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 431
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLoopsNeeded:Z

    if-eqz v1, :cond_0

    .line 432
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->showLauncherLoops()V

    .line 434
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMwMenuShowCount()V

    .line 435
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->open(Landroid/content/Context;)V

    if-eqz v0, :cond_4

    .line 436
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 437
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 438
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 439
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v4

    .line 437
    invoke-virtual {v1, v3, v0, v4}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setAction(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;I)V

    goto :goto_1

    .line 443
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_3

    .line 444
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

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

    .line 450
    :goto_0
    invoke-direct {p0, v1, v3, v4}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->showLoops(IZZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mIsOobeLeftSide:Z

    .line 451
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMwOobeShowCount()V

    .line 452
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->open(Landroid/content/Context;)V

    if-eqz v0, :cond_4

    .line 453
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 454
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;

    move-result-object v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    .line 455
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 456
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v4

    .line 454
    invoke-virtual {v1, v3, v0, v4}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->setAction(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;I)V

    .line 459
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScaleX(F)V

    .line 460
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScaleY(F)V

    return-void
.end method

.method private startCloseGuideAnimation()V
    .locals 5

    .line 890
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeCircle:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    .line 891
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 892
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setPivotX(F)V

    .line 893
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setPivotY(F)V

    .line 894
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "scaleX"

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v4, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "scaleY"

    invoke-direct {p0, v2, v3, v4, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 897
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 898
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 899
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 902
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeView:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeGuide:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    invoke-direct {p0, v0, v4, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 904
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private startMultiWindow()V
    .locals 1

    .line 994
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiWindow()V

    .line 995
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->splitForegroundActivity()V

    const/4 v0, 0x0

    .line 996
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mIsClosedByHomeKey:Z

    return-void
.end method

.method private startOobeIntroAnimation()V
    .locals 3

    .line 850
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mLauncherView:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 851
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mLauncherView:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeGuideIntro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v2, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 853
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeGuideIntro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 854
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private startOobeOutroAnimation()V
    .locals 3

    .line 858
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startOobeOutroAnimation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 860
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeViewExceptCircle:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeGuideOutro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 862
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$12;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$12;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 885
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private startOobeVideo()V
    .locals 3

    .line 686
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 689
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->setAlpha(F)V

    .line 690
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->startVideo()V

    .line 691
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 705
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private startOrbitsAnimation()V
    .locals 3

    .line 798
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrbitsHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrbitsAnimationRunnable:Ljava/lang/Runnable;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OrbitsDuration:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startSideSenseMenu()V
    .locals 2

    .line 1134
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v1, 0x0

    .line 1135
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v1, "MW_MENU"

    .line 1136
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 1137
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 1138
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 1139
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    return-void
.end method

.method private stopMultiWindow()V
    .locals 3

    .line 1000
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->stopMultiWindow()V

    .line 1001
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mIsClosedByHomeKey:Z

    if-nez v0, :cond_0

    .line 1002
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isOnlyPrimaryAppValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1003
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->changeFullScreen()V

    .line 1007
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mLaunchFromShortcut:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1008
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v2, "is_launch_from_home"

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 1010
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundAppRunnable:Z

    return-void
.end method


# virtual methods
.method protected defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
    .locals 0

    .line 1143
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->TAB_RIGHT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    return-object p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dispatchKeyEvent KeyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " AllAppsViewService.isUIOpened()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 506
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 512
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->reset()V

    .line 513
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 514
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result p1

    if-nez p1, :cond_0

    .line 516
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p1

    const-string v0, "BACK_KEY"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 517
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->closeLauncherView(Z)V

    :cond_0
    return v2

    .line 522
    :cond_1
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->isAppStartByCameraKey(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 523
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    const-string v1, "CAMERA_KEY"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 524
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->closeLauncherView(Z)V

    .line 527
    :cond_2
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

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

    .line 493
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 494
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v0, v1, :cond_0

    .line 495
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->closeLauncherView(Z)V

    .line 498
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 499
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->reset()V

    .line 501
    :cond_1
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 4

    .line 616
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isUpdateUI:Z

    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAnimationLayout mRecyclerView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 618
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    .line 621
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->isUIOpened()Z

    move-result v0

    const-string v2, ".getAnimationLayout mBackgroundView"

    if-eqz v0, :cond_1

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 623
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAlpha(F)V

    .line 624
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mBackgroundView:Landroid/widget/RelativeLayout;

    return-object p0

    .line 626
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 627
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mBackgroundView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method protected getBaseViewsCache()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation

    .line 990
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 591
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onConfigurationChanged"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 592
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p1

    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrientation:I

    if-eq p1, v0, :cond_1

    .line 593
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p1

    const-string v0, "CONFIG_CHANGED"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 594
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    iget-boolean p1, p1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundAppRunnable:Z

    if-eqz p1, :cond_0

    .line 595
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$6;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$6;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 602
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->closeLauncherView(Z)V

    :cond_1
    return-void
.end method

.method protected onCreateGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V
    .locals 1

    .line 946
    instance-of v0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;

    if-eqz v0, :cond_0

    .line 947
    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;

    .line 948
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeCenterLocation:Landroid/graphics/Point;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->setCenter(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method protected onGroupAnimationEnd(Z)V
    .locals 2

    .line 836
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onGroupAnimationEnd(Z)V

    .line 837
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onGroupAnimationEnd isOpened="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isMultiOobeDone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 838
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 837
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 840
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result p1

    if-nez p1, :cond_0

    .line 841
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mScrollController:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;->setScrollable(Z)V

    .line 842
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "multi_oobe_done"

    invoke-virtual {p1, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 843
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->splitForegroundActivity()V

    .line 844
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->close(Landroid/content/Context;)V

    .line 845
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->open(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onRemoveOverlayView(Z)V
    .locals 1

    .line 824
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onRemoveOverlayView(Z)V

    .line 825
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrbitsHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrbitsAnimationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 826
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrbitsHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOrbitsAnimationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 828
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mVideoView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    if-eqz p1, :cond_1

    .line 829
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->stopVideo()V

    .line 831
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->stopMultiWindow()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 418
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onStart()V

    .line 419
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->startOpenAnimation()V

    .line 420
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mNopObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->addObserver(Ljava/util/Observer;)V

    .line 421
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->start()V

    .line 422
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mWinObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->addObserver(Ljava/util/Observer;)V

    .line 423
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->start()V

    .line 424
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->moveStartPosition()V

    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 465
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onStop()V

    .line 466
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mEventsListener:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherEventsListener;->destroy()V

    .line 467
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 468
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->hideLauncherLoops()V

    .line 469
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->close(Landroid/content/Context;)V

    goto :goto_1

    .line 471
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mOobeViewExceptCircle:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    .line 472
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->startCloseGuideAnimation()V

    .line 473
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 474
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->hideLoops(I)V

    const/4 v0, 0x3

    .line 475
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->hideLoops(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 477
    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mIsOobeLeftSide:Z

    const/4 v3, 0x4

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->showLoops(IZZZ)V

    .line 481
    :cond_2
    :goto_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->close(Landroid/content/Context;)V

    .line 483
    :goto_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mNopObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->deleteObserver(Ljava/util/Observer;)V

    .line 484
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->stop()V

    .line 485
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mWinObserver:Ljava/util/Observer;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->deleteObserver(Ljava/util/Observer;)V

    .line 486
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mWindowsMonitor:Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->stop()V

    return-void
.end method

.method public removeAnimation()V
    .locals 3

    .line 979
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    .line 985
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->mAnimatorSetList:Ljava/util/List;

    if-ge v1, v0, :cond_0

    .line 981
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    .line 982
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 983
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 985
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public update()V
    .locals 0

    .line 954
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->setup()V

    return-void
.end method
