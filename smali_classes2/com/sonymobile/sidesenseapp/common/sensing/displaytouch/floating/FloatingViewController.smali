.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;
.source "FloatingViewController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;
    }
.end annotation


# static fields
.field private static final ACTION_SYSTEM_PROCESS_SERVICE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.ISystemProcessService.BIND"

.field public static final CLOSE_VIEW:I = 0x2

.field private static final END_ANIMATION:I = 0xa

.field public static final GONE_VIEW:I = 0x7

.field private static final IDLE_VIEW:I = 0xc

.field public static final OPEN_OR_CLOSE_VIEW:I = 0x4

.field public static final OPEN_VIEW:I = 0x1

.field private static final START_ANIMATION:I = 0x9

.field private static final START_FEEDBACK_ANIMATION:I = 0xb

.field private static final TAG:Ljava/lang/String; = "FloatingViewController"

.field private static final THREAD_NAME_FLOATING_VIEW:Ljava/lang/String; = "FloatingView"

.field public static final UPDATE_OR_CLOSE_VIEW:I = 0x5

.field public static final UPDATE_VIEW:I = 0x3

.field public static final UPDATE_WINDOW:I = 0x8

.field public static final VISIBLE_VIEW:I = 0x6

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;


# instance fields
.field private isControllerRunning:Z

.field private mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

.field private final mAnchor:[I

.field private final mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

.field private final mDefaultViewHeight:I

.field private final mDefaultViewWidth:I

.field private mDisplayRealSize:Landroid/graphics/Point;

.field private final mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mFloatingAnimationViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;

.field private mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

.field private mFloatingViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private mIsAnimationRunning:Z

.field private mIsMoving:Z

.field private mIsNavigationHide:Z

.field private final mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field private mMovableRegion:Landroid/graphics/Region;

.field private final mPoint:Landroid/graphics/Point;

.field private mPointerEventListener:Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;

.field private final mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mRotation:I

.field private mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;

.field private mViewLayoutAdded:Z

.field private final mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

.field private mWindowManager:Landroid/view/WindowManager;

.field private visibleTask:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetmManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPointerEventListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPointerEventListener:Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mchangeVisibility(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;ZJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeVisibility(ZJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->closeOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mendAnimation(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->endAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgoneOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->goneOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$midleOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->idleOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misAnimationRunning(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isAnimationRunning()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$monSystemUiVisibilityChange(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->onSystemUiVisibilityChange()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenOrCloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->openOrCloseOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartAnimation(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->startAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartFeedbackAnimation(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->startFeedbackAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateOrCloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->updateOrCloseOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->updateOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateWindow(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->updateWindow()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mvisibleOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->visibleOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 174
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    .line 114
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isControllerRunning:Z

    const/4 v1, 0x0

    .line 115
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    const/4 v2, 0x2

    .line 140
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mAnchor:[I

    .line 141
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPoint:Landroid/graphics/Point;

    .line 153
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDisplayRealSize:Landroid/graphics/Point;

    .line 158
    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mMovableRegion:Landroid/graphics/Region;

    .line 203
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$1;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 852
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;

    invoke-direct {v3, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPointerEventListener:Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;

    .line 941
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$4;

    invoke-direct {v3, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$4;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->visibleTask:Ljava/lang/Runnable;

    .line 175
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 176
    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 178
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    invoke-direct {v3, p1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    .line 180
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    .line 181
    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 182
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 183
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    iput v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mRotation:I

    .line 185
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingAnimationViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;

    .line 188
    const-string p1, "sidebar_moving_status"

    invoke-virtual {v2, p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 190
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "FloatingView"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 192
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 194
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;

    invoke-direct {v0, p0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;Landroid/os/Looper;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDefaultViewWidth:I

    .line 198
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDefaultViewHeight:I

    .line 199
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->setDisplayRegion()V

    return-void
.end method

.method static synthetic access$000(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Landroid/content/Context;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private canOpenOverlayView()Z
    .locals 1

    .line 433
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 437
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private changeVisibility(ZJ)V
    .locals 2

    .line 949
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->visibleTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    .line 952
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->visibleTask:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 p1, 0x7

    .line 954
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method private closeAnimationView()V
    .locals 2

    .line 1097
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingAnimationViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1098
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->changeOverlayView(ILcom/sonymobile/sidesenseapp/common/actions/Action;)V

    return-void
.end method

.method private closeOverlayView()V
    .locals 2

    .line 515
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 516
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".closeOverlayView : OverlayView is not added"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 521
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 522
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    const/4 v1, 0x0

    .line 523
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    .line 524
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 525
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method private createLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 458
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getWidth()I

    move-result v1

    .line 459
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getHeight()I

    move-result v2

    .line 461
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 462
    iget v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mRotation:I

    if-eq v0, v3, :cond_0

    .line 463
    invoke-virtual {p0, v3, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->rotationChanged(II)V

    .line 464
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mRotation:I

    .line 466
    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const v4, 0x800228

    const/4 v5, -0x3

    const/16 v3, 0x7eb

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 475
    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mRotation:I

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getDisplayTouchGravity(I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 476
    const-string v1, "FloatingView"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 478
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)Landroid/graphics/Point;

    move-result-object v1

    .line 479
    iget v2, v1, Landroid/graphics/Point;->x:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 480
    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 482
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getPositionX()I

    move-result v1

    .line 483
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getPositionY()I

    move-result p0

    .line 484
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 485
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v2, p0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 487
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".createMovingLayoutParams : prefX="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " prefY="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " params.width="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " params.height="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " params.x="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " params.y="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0
.end method

.method private createOverlayView(Landroid/view/View;)V
    .locals 2

    .line 448
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->createLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 450
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    .line 453
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    .line 451
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 453
    :cond_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private endAnimation()V
    .locals 2

    .line 1059
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".endAnimation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1061
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->showDisplayTouchView()V

    .line 1063
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->closeAnimationView()V

    const/4 v0, 0x0

    .line 1065
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->setAnimationRunning(Z)V

    return-void
.end method

.method private getAnchorPosition()Landroid/graphics/Point;
    .locals 3

    .line 935
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mAnchor:[I

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->getLocationOnScreen([I)V

    .line 936
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPoint:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mAnchor:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 937
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPoint:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mAnchor:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 938
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method private getDisplayTouchGravity(I)I
    .locals 0

    const/16 p0, 0x9

    if-eq p1, p0, :cond_0

    const p0, 0x800033

    return p0

    :cond_0
    const p0, 0x800035

    return p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;
    .locals 1

    .line 167
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    if-nez v0, :cond_0

    .line 168
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    .line 170
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    return-object p0
.end method

.method private getMovableRegion()Landroid/graphics/Region;
    .locals 4

    .line 789
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mMovableRegion:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    .line 791
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mMovableRegion:Landroid/graphics/Region;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDisplayRealSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDisplayRealSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Region;->set(IIII)Z

    .line 793
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getMovableRegion mMovableRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mMovableRegion:Landroid/graphics/Region;

    .line 794
    invoke-virtual {v1}, Landroid/graphics/Region;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mDefaultViewWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDefaultViewWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mDefaultViewHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDefaultViewHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 793
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 798
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mMovableRegion:Landroid/graphics/Region;

    return-object p0
.end method

.method private goneOverlayView()V
    .locals 2

    .line 668
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 671
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".goneOverlayView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 673
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->shouldSetViewToGone()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 677
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->setViewToGone(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;)V

    .line 678
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method private hideDisplayTouchView()V
    .locals 2

    .line 1034
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-nez p0, :cond_0

    return-void

    .line 1039
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private idleOverlayView()V
    .locals 2

    .line 998
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsMoving:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1002
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1006
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1007
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setAutoHiding(Z)V

    .line 1008
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->startIdleAnimation(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private isAnimationRunning()Z
    .locals 0

    .line 1084
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsAnimationRunning:Z

    return p0
.end method

.method private isContextCurrentUser()Ljava/lang/Boolean;
    .locals 1

    .line 565
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    .line 566
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    .line 568
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 570
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private isFloatingViewHiding()Z
    .locals 0

    .line 695
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->isAutoHiding()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isFloatingViewVisible()Z
    .locals 0

    .line 628
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->isVisible()Z

    move-result p0

    return p0
.end method

.method private isKeyguardLocked()Z
    .locals 2

    .line 632
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    const-string v0, "keyguard"

    .line 633
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    .line 634
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isKeyguardLocked : isKeyguardLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isLockScreenSettingsEnabled()Z
    .locals 2

    .line 641
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLockScreenSettingsEnabled()Z

    move-result p0

    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isLockScreenSettingsEnabled : isLockScreenSettingsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isNavigationBarArea(FF)Z
    .locals 4

    .line 906
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 907
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 908
    iget p0, v0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    cmpg-float p0, p0, p2

    if-gez p0, :cond_3

    return v2

    .line 912
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v1

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v1, v3, :cond_1

    .line 913
    iget p0, v0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    cmpg-float p0, p0, p2

    if-gez p0, :cond_3

    return v2

    .line 917
    :cond_1
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p2

    if-nez p2, :cond_2

    .line 919
    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_2

    return v2

    :cond_2
    const/16 v0, 0x8

    if-ne p2, v0, :cond_3

    .line 925
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private onSystemUiVisibilityChange()V
    .locals 3

    .line 244
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->getSystemUiVisibility()I

    move-result v0

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onSystemUiVisibilityChange visibility="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 248
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsNavigationHide:Z

    .line 249
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_3

    .line 252
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isLockScreenSettingsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x7

    .line 253
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 257
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsNavigationHide:Z

    .line 258
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_3

    .line 259
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    .line 260
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void

    :cond_2
    const/4 v0, 0x6

    .line 262
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    :cond_3
    return-void
.end method

.method private openAnimationView(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 1

    .line 1092
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingAnimationViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;

    const/4 v0, 0x1

    .line 1093
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->changeOverlayView(ILcom/sonymobile/sidesenseapp/common/actions/Action;)V

    return-void
.end method

.method private openOrCloseOverlayView()V
    .locals 3

    .line 554
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->canShowDisplayTouchView()Z

    move-result v0

    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOrCloseOverlayView canShowDisplayTouchView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 557
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->canOpenOverlayView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isContextCurrentUser()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 558
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 560
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method private sendMessage(I)V
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;

    if-eqz v0, :cond_0

    .line 349
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 350
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$ViewControlHandler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 352
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".sendMessage : mViewControlHandler is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private setAnimationRunning(Z)V
    .locals 0

    .line 1088
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsAnimationRunning:Z

    return-void
.end method

.method private setDisplayRegion()V
    .locals 0

    .line 776
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->setDisplaySize()V

    .line 777
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->setMovableRegion()V

    return-void
.end method

.method private setDisplaySize()V
    .locals 1

    .line 781
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDisplayRealSize:Landroid/graphics/Point;

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getRealSize(Landroid/content/Context;Landroid/graphics/Point;)V

    return-void
.end method

.method private setMovableRegion()V
    .locals 1

    .line 785
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mMovableRegion:Landroid/graphics/Region;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getMovableRegion()Landroid/graphics/Region;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    return-void
.end method

.method private setViewToGone(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 704
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setViewToGone getVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 704
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 708
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setAutoHiding(Z)V

    const/4 v0, 0x0

    .line 709
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setIsVisible(Z)V

    .line 710
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v2, "display_touch_view_animation"

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 713
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result v1

    .line 711
    invoke-direct {p0, p1, v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->startFadeInOutAnimation(Landroid/view/View;FZ)V

    return-void

    :cond_0
    const/16 p0, 0x8

    .line 716
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 650
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setViewToVisible getVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 650
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 653
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setVisibility(I)V

    .line 654
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setAutoHiding(Z)V

    const/4 v0, 0x1

    .line 655
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setIsVisible(Z)V

    .line 656
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setAlpha(F)V

    .line 657
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v2, "display_touch_view_animation"

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 658
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->cancelAnimation()V

    .line 661
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result v1

    .line 659
    invoke-direct {p0, p1, v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->startFadeInOutAnimation(Landroid/view/View;FZ)V

    :cond_0
    return-void
.end method

.method private shouldSetViewToGone()Z
    .locals 2

    .line 683
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isAnimationRunning()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 687
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isFloatingViewHiding()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private shouldSetViewToVisible()Z
    .locals 3

    .line 602
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isKeyguardLocked()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 603
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isLockScreenSettingsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 608
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsNavigationHide:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 612
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 616
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 620
    :cond_3
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isFloatingViewVisible()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method private showDisplayTouchView()V
    .locals 2

    .line 1069
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-nez v0, :cond_0

    return-void

    .line 1073
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setAlpha(F)V

    .line 1074
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setAutoHiding(Z)V

    .line 1076
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsNavigationHide:Z

    if-nez v0, :cond_1

    const/4 v0, 0x6

    .line 1077
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void

    :cond_1
    const/4 v0, 0x7

    .line 1079
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method private startAnimation()V
    .locals 1

    .line 1028
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->openAnimationView(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V

    .line 1030
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->hideDisplayTouchView()V

    return-void
.end method

.method private startFadeInOutAnimation(Landroid/view/View;FZ)V
    .locals 4

    .line 722
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move v3, v0

    move v0, p2

    move p2, v3

    .line 733
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 734
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "display_touch_view_animation_time"

    invoke-virtual {p2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 735
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startAnimation duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 736
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$2;

    invoke-direct {v0, p0, p3, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$2;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;ZLandroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private startFeedbackAnimation()V
    .locals 1

    .line 975
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 976
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".startFeedbackAnimation should not start feedback animation."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 981
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-eqz v0, :cond_1

    .line 982
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->startSingleTapFeedbackAnimation(F)V

    :cond_1
    return-void
.end method

.method private updateOrCloseOverlayView()V
    .locals 3

    .line 575
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->canShowDisplayTouchView()Z

    move-result v0

    .line 576
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updateOrCloseOverlayView canShowDisplayTouchView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_1

    .line 578
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isContextCurrentUser()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 579
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 580
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 582
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void

    :cond_1
    const/4 v0, 0x2

    .line 585
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method private updateOverlayView()V
    .locals 2

    .line 529
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 532
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->setDisplayRegion()V

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateOverlayView : OverlayView is updated."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 534
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;)V

    .line 535
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsMoving:Z

    if-nez v0, :cond_1

    .line 536
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-nez v0, :cond_1

    .line 537
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;)V
    .locals 2

    .line 543
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->createLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateViewLayout mFloatingViewLayoutParams.x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFloatingViewLayoutParams.y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 548
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->updateScreenConfiguration()V

    return-void
.end method

.method private updateWindow()V
    .locals 3

    .line 747
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    return-void

    .line 751
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 752
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->createLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 753
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeAlpha(F)V

    return-void
.end method

.method private visibleOverlayView()V
    .locals 2

    .line 590
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 593
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".visibleOverlayView : mIsNavigationHide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsNavigationHide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 595
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->shouldSetViewToVisible()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 598
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;)V

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 0

    .line 1045
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-eqz p0, :cond_0

    .line 1046
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public changeAlpha(F)V
    .locals 1

    .line 760
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 764
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 766
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".changeAlpha : Set alpha to 0 because now is animation running"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 770
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-eqz p0, :cond_2

    .line 771
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public changeLongPressTimeout()V
    .locals 0

    .line 826
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-eqz p0, :cond_0

    .line 827
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setLongPressTimeout()V

    :cond_0
    return-void
.end method

.method public changeOverlayView(I)V
    .locals 2

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeOverlayView : status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 339
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->sendMessage(I)V

    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 811
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    return p0
.end method

.method public getPositionX()I
    .locals 1

    .line 832
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getPositionY()I
    .locals 1

    .line 836
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getWidth()I
    .locals 1

    .line 802
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    return p0
.end method

.method public isMoving()Z
    .locals 0

    .line 329
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsMoving:Z

    return p0
.end method

.method isOutSide(FF)Z
    .locals 4

    .line 887
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isNavigationBarArea(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 893
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-eqz v0, :cond_1

    .line 894
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAnchorPosition()Landroid/graphics/Point;

    move-result-object v0

    .line 895
    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    cmpg-float v2, v2, p1

    if-gtz v2, :cond_1

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_1

    iget p1, v0, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    iget p1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    .line 896
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->getHeight()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    .line 897
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public makeClipRevealAnimation()Landroid/os/Bundle;
    .locals 3

    .line 1102
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    .line 1103
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->getWidth()I

    move-result v1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->getHeight()I

    move-result p0

    const/4 v2, 0x0

    .line 1102
    invoke-static {v0, v2, v2, v1, p0}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 1103
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public onAnimationEnd()V
    .locals 2

    .line 1054
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onAnimationEnd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v0, 0xa

    .line 1055
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method public onFeedbackAnimationEnd()V
    .locals 1

    const/4 v0, 0x4

    .line 988
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method public onNopTimeElapsed()V
    .locals 1

    .line 993
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;->IDLE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeTransparencyType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;)V

    const/16 v0, 0xc

    .line 994
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method protected openOverlayView()V
    .locals 3

    .line 415
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isControllerRunning:Z

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 416
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".openOverlayView : controller has already stopped"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 421
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_2

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : OverlayView is added."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 423
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-nez v0, :cond_1

    .line 424
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    .line 426
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->createOverlayView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 427
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewLayoutAdded:Z

    .line 428
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeAlpha(F)V

    :cond_2
    return-void
.end method

.method public rotationChanged(II)V
    .locals 1

    .line 821
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onRotationChanged(IILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    .line 815
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setHeight(ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 816
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->storeHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    return-void
.end method

.method public setPositionX(F)V
    .locals 2

    .line 840
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setViewPositionX(FLcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 841
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->storeViewPosition(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    return-void
.end method

.method public setPositionY(F)V
    .locals 2

    .line 845
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setViewPositionY(FLcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 846
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->storeViewPosition(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    .line 806
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setWidth(ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 807
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->storeWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    .line 270
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isControllerRunning:Z

    .line 271
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;->create()V

    .line 272
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mRotation:I

    const/4 v0, 0x4

    .line 273
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method public startAnimation(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 1

    .line 1014
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1017
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->cancelAnimation()V

    .line 1018
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    const/4 p1, 0x1

    .line 1019
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->setAnimationRunning(Z)V

    const/16 p1, 0x9

    .line 1020
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    .line 1022
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".executeWithAnimation mAction="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isAnimationRunning="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isAnimationRunning()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 1022
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public startFeedbackAnimation(Z)V
    .locals 1

    .line 963
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->cancelAnimation()V

    .line 964
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 965
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setAutoHiding(Z)V

    :cond_0
    const/16 p1, 0xb

    .line 968
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method public startMoving()V
    .locals 2

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startMoving"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 314
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    const/4 v0, 0x1

    .line 315
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsMoving:Z

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x2

    .line 304
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    .line 306
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;->destroy()V

    const/4 v0, 0x0

    .line 307
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isControllerRunning:Z

    return-void
.end method

.method public stopMoving()V
    .locals 2

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".stopMoving"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 321
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsMoving:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 324
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mIsMoving:Z

    return-void
.end method

.method public update(I)V
    .locals 1

    .line 289
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    .line 290
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mRotation:I

    if-eq p1, v0, :cond_0

    .line 291
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->rotationChanged(II)V

    .line 292
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->mRotation:I

    :cond_0
    const/4 p1, 0x3

    .line 295
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method public updateView()V
    .locals 1

    const/4 v0, 0x3

    .line 281
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->changeOverlayView(I)V

    return-void
.end method

.method public updateVisiblitiy()V
    .locals 0

    return-void
.end method
