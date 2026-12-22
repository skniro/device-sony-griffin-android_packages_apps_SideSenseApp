.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;
.source "SidebarViewController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;
    }
.end annotation


# static fields
.field private static final ACTION_SYSTEM_PROCESS_SERVICE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.ISystemProcessService.BIND"

.field private static final CLOSE_VIEW:I = 0x3

.field private static final DEBUG_TOAST:Z = false

.field private static final DISPLAY_TOUCH_VIEW_COLOR:I = -0x10000

.field private static final END_ANIMATION:I = 0x9

.field private static final END_SWIPE_CHOICE_VIEW:I = 0xd

.field private static final GONE_VIEW:I = 0x7

.field private static final IDLE_VIEW:I = 0xb

.field private static final OPEN_OR_CLOSE_VIEW:I = 0x4

.field private static final OPEN_VIEW:I = 0x1

.field private static final SELECT_SWIPE_CHOICE_DOWN:I = 0x10

.field private static final SELECT_SWIPE_CHOICE_SIDE:I = 0xf

.field private static final SELECT_SWIPE_CHOICE_UP:I = 0xe

.field private static final SINGLE_TAP_FEEDBACK_SWIPE_CHOICE:I = 0x11

.field private static final START_ANIMATION:I = 0x8

.field private static final START_FEEDBACK_ANIMATION:I = 0xa

.field private static final START_SWIPE_CHOICE_VIEW:I = 0xc

.field private static final TAG:Ljava/lang/String; = "SidebarViewController"

.field private static final THREAD_NAME_SIDEBAR_TOUCH_VIEW:Ljava/lang/String; = "SidebarViewThread"

.field public static final UPDATE_OR_CLOSE_VIEW:I = 0x5

.field private static final UPDATE_VIEW:I = 0x2

.field private static final VISIBLE_VIEW:I = 0x6

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;


# instance fields
.field private mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

.field private final mAnchor:[I

.field private mCalledFromEventTouchAreaChanged:Z

.field private final mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

.field private mDisplayTouchArea:I

.field private final mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mHandler:Landroid/os/Handler;

.field private mIsLeftAnimationRunning:Z

.field private mIsLeftSide:Z

.field private mIsLeftSideForSwipeChoiceView:Z

.field private mIsMoving:Z

.field private mIsNavigationHide:Z

.field private mIsRightAnimationRunning:Z

.field private mIsScrolling:Z

.field private final mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field private mOnScrollMotionEvent1:Landroid/view/MotionEvent;

.field private mOnScrollMotionEvent2:Landroid/view/MotionEvent;

.field private mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

.field private final mPoint:Landroid/graphics/Point;

.field private mPointerEventListener:Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;

.field private final mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mShouldUnbind:Z

.field private final mSidebarAnimationViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationViewController;

.field private mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

.field private mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

.field private final mSwipeChoiceViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

.field private mToast:Landroid/widget/Toast;

.field private mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;

.field private mViewCreated:Z

.field private final mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

.field private final mWindowManager:Landroid/view/WindowManager;

.field private visibleTask:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetmConditionChecker(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDisplayTouchArea(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPointerEventListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPointerEventListener:Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSidebarViewLeft(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSidebarViewRight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmToast(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/widget/Toast;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mToast:Landroid/widget/Toast;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCalledFromEventTouchAreaChanged(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mCalledFromEventTouchAreaChanged:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDisplayTouchArea(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmToast(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;Landroid/widget/Toast;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mToast:Landroid/widget/Toast;

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeSidebarView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseAnimationView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->closeAnimationView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->closeOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mendAnimation(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->endAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mendSwipeChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->endSwipeChoiceView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetDisplayTouchArea(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)I
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getDisplayTouchArea()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgoneOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->goneOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$midleOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->idleOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misAnimationRunning(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isAnimationRunning()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misContextCurrentUser(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isContextCurrentUser()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$monSystemUiVisibilityChange(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->onSystemUiVisibilityChange()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenOrCloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->openOrCloseOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->openOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mselectSwipeChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->selectSwipeChoiceView(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendMessage(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->sendMessage(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msingleTapFeedBackSwipeChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->singleTapFeedBackSwipeChoiceView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartAnimation(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->startAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartFeedbackAnimation(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->startFeedbackAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartSwipeChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->startSwipeChoiceView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateOrCloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->updateOrCloseOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->updateOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mvisibleOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->visibleOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 359
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 120
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mAnchor:[I

    .line 121
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPoint:Landroid/graphics/Point;

    const/4 v0, 0x0

    .line 127
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    .line 130
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    .line 144
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mHandler:Landroid/os/Handler;

    .line 168
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPointerEventListener:Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;

    .line 289
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$3;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$3;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 407
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$4;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$4;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->visibleTask:Ljava/lang/Runnable;

    .line 360
    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 361
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    .line 363
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationViewController;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarAnimationViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationViewController;

    .line 365
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSwipeChoiceViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    .line 367
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->canDrawOverlays()Z

    move-result v1

    if-nez v1, :cond_0

    .line 368
    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    .line 369
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    .line 370
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 371
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 374
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "SidebarViewThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 375
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 376
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 378
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;

    invoke-direct {v2, p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;

    .line 380
    :cond_1
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    invoke-direct {v1, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    .line 382
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 383
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    .line 384
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 385
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->DisplayTouch:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    return-void
.end method

.method static synthetic access$000(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/content/Context;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/content/Context;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/content/Context;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/content/Context;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$400(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/content/Context;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/content/Context;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$600(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/content/Context;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private changeSidebarView(I)V
    .locals 2

    .line 537
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mCalledFromEventTouchAreaChanged:Z

    if-nez v0, :cond_0

    .line 539
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$5;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$5;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;I)V

    const-wide/16 p0, 0x320

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 550
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeSidebarView : status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 551
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->sendMessage(I)V

    return-void
.end method

.method private closeAnimationView()V
    .locals 3

    .line 1476
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarAnimationViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationViewController;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 1477
    invoke-virtual {p0, v2, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationViewController;->changeOverlayView(IZLcom/sonymobile/sidesenseapp/common/actions/Action;)V

    return-void
.end method

.method private closeOverlayView()V
    .locals 4

    .line 924
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 925
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".closeOverlayView : SidebarView is not added."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 930
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 931
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " SidebarViewLeft = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 933
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->closeOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;)V

    .line 934
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    .line 936
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_2

    .line 937
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " SidebarViewRight = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 939
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->closeOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;)V

    .line 940
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    :cond_2
    const/4 v0, 0x0

    .line 943
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    .line 944
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method private closeOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;)V
    .locals 3

    .line 951
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".closeOverlayView : SidebarView is removed."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 952
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sidebarView ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 954
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    .line 955
    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private createAndAddSideView(Z)V
    .locals 4

    .line 702
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 704
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-nez v2, :cond_0

    .line 705
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    .line 706
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    .line 707
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 708
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$6;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$6;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 726
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setIsVisible(Z)V

    .line 727
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 729
    :cond_1
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-nez v2, :cond_2

    .line 730
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    .line 731
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    .line 732
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 733
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 751
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setIsVisible(Z)V

    .line 752
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private endAnimation()V
    .locals 2

    .line 1409
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".endAnimation mIsLeftSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1413
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->closeAnimationView()V

    .line 1416
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->showSidebarView(Z)V

    const/4 v0, 0x0

    .line 1418
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setAnimationRunning(Z)V

    return-void
.end method

.method private endSwipeChoiceView()V
    .locals 6

    .line 1529
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSwipeChoiceViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSideForSwipeChoiceView:Z

    const/4 v4, 0x0

    iget-boolean v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsScrolling:Z

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->changeOverlayView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method private getDisplayTouchArea()I
    .locals 1

    .line 528
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    const-string v0, "somc.side_sense_touch_area"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;->getData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 529
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getDisplayTouchGravity(IZ)I
    .locals 2

    const p0, 0x800033

    const v0, 0x800035

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    if-eq p1, v1, :cond_3

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    if-eqz p2, :cond_0

    return p0

    :cond_0
    return v0

    :cond_1
    if-eqz p2, :cond_2

    return v0

    :cond_2
    return p0

    :cond_3
    if-eqz p2, :cond_4

    return p0

    :cond_4
    return v0

    :cond_5
    if-eqz p2, :cond_6

    return p0

    :cond_6
    return v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;
    .locals 1

    .line 348
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    if-nez v0, :cond_0

    .line 349
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    .line 351
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    return-object p0
.end method

.method private getLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;
    .locals 8

    .line 783
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    .line 790
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getWidth()I

    move-result v2

    .line 791
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getHeight()I

    move-result v3

    .line 793
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getPosition()I

    move-result v7

    .line 797
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const v5, 0x800128

    const/4 v6, -0x3

    const/16 v4, 0x7eb

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-eqz p1, :cond_0

    .line 808
    const-string v2, "SidebarViewLeft"

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 810
    :cond_0
    const-string v2, "SidebarViewRight"

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 812
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getDisplayTouchGravity(IZ)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p1, 0x1

    .line 813
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 815
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Z)Landroid/graphics/Point;

    move-result-object p0

    .line 816
    iget p1, p0, Landroid/graphics/Point;->x:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 817
    iget p0, p0, Landroid/graphics/Point;->y:I

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 819
    iget p0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 820
    iget p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr p0, v7

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v1
.end method

.method private getRatio(III)F
    .locals 0

    int-to-float p0, p1

    sub-int/2addr p3, p2

    int-to-float p1, p3

    div-float/2addr p0, p1

    return p0
.end method

.method private getSidebarView(Z)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;
    .locals 0

    if-eqz p1, :cond_0

    .line 1438
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    return-object p0

    .line 1440
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    return-object p0
.end method

.method private getValidScreenHeight(I)I
    .locals 1

    .line 825
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "valid_area_y"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private goneOverlayView()V
    .locals 4

    .line 1139
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1142
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".goneOverlayView : mDisplayTouchArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1145
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->shouldSetViewToGone()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 1149
    :cond_1
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 1150
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setViewToGone(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    goto :goto_1

    :cond_2
    if-ne v0, v3, :cond_3

    .line 1152
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setViewToGone(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    goto :goto_1

    .line 1154
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setViewToGone(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    .line 1155
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setViewToGone(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    .line 1158
    :goto_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method private hideSidebarView(Z)V
    .locals 2

    .line 1377
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getSidebarView(Z)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1383
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private idleOverlayView()V
    .locals 3

    .line 1313
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsMoving:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1317
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 1321
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result v0

    .line 1322
    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v2, :cond_2

    .line 1324
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->startIdleAnimation(F)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 1325
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v1, :cond_3

    .line 1327
    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->startIdleAnimation(F)V

    goto :goto_0

    .line 1328
    :cond_3
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v2, :cond_4

    .line 1329
    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->startIdleAnimation(F)V

    .line 1330
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->startIdleAnimation(F)V

    .line 1333
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 1334
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAutoHiding(Z)V

    .line 1337
    :cond_5
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz p0, :cond_6

    .line 1338
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAutoHiding(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method private isAnimationRunning()Z
    .locals 1

    .line 1445
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftAnimationRunning:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsRightAnimationRunning:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isAnimationRunning(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1450
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftAnimationRunning:Z

    return p0

    .line 1452
    :cond_0
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsRightAnimationRunning:Z

    return p0
.end method

.method private isContextCurrentUser()Ljava/lang/Boolean;
    .locals 1

    .line 974
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    .line 975
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    .line 977
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 979
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private isKeyguardLocked()Z
    .locals 2

    .line 1072
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    const-string v0, "keyguard"

    .line 1073
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    .line 1074
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    .line 1075
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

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

    .line 1081
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLockScreenSettingsEnabled()Z

    move-result p0

    .line 1082
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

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

    .line 236
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 238
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 239
    iget p0, v0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    cmpg-float p0, p0, p2

    if-gez p0, :cond_3

    return v2

    .line 243
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v1

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v1, v3, :cond_1

    .line 244
    iget p0, v0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    cmpg-float p0, p0, p2

    if-gez p0, :cond_3

    return v2

    .line 248
    :cond_1
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p2

    if-nez p2, :cond_2

    .line 250
    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_2

    return v2

    :cond_2
    const/16 v0, 0x8

    if-ne p2, v0, :cond_3

    .line 256
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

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

.method private isSidebarViewAutoHiding()Z
    .locals 3

    .line 1175
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 1176
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isAutoHiding()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_0
    if-ne v0, v2, :cond_1

    .line 1180
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isAutoHiding()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    .line 1185
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isAutoHiding()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 1189
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isAutoHiding()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private isSidebarViewVisible()Z
    .locals 2

    .line 1052
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 1053
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isVisible()Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1055
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 1056
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isVisible()Z

    move-result p0

    return p0

    .line 1059
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 1060
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isVisible()Z

    move-result p0

    return p0

    .line 1063
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 1064
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isVisible()Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private onSystemUiVisibilityChange()V
    .locals 3

    .line 1239
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->getSystemUiVisibility()I

    move-result v0

    .line 1240
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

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

    .line 1243
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsNavigationHide:Z

    .line 1244
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1247
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isLockScreenSettingsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x7

    .line 1248
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 1252
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsNavigationHide:Z

    .line 1253
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1254
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    .line 1255
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void

    :cond_2
    const/4 v0, 0x6

    .line 1257
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    :cond_3
    return-void
.end method

.method private openAnimationView(ZLcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 1

    .line 1470
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarAnimationViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationViewController;

    .line 1472
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isLeftSide()Z

    move-result p1

    const/4 v0, 0x1

    .line 1471
    invoke-virtual {p0, v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationViewController;->changeOverlayView(IZLcom/sonymobile/sidesenseapp/common/actions/Action;)V

    return-void
.end method

.method private openOrCloseOverlayView()V
    .locals 3

    .line 963
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->canShowDisplayTouchView()Z

    move-result v0

    .line 964
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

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

    .line 966
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isContextCurrentUser()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 967
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 969
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method private openOverlayView()V
    .locals 1

    .line 644
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->openOverlayViewCore()V

    const/4 v0, 0x0

    .line 645
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mCalledFromEventTouchAreaChanged:Z

    return-void
.end method

.method private openOverlayViewCore()V
    .locals 4

    .line 649
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 650
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".openOverlayView : WindowManager is null."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 654
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    if-nez v0, :cond_3

    .line 655
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".openOverlayView : SidebarView is added."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : mDisplayTouchArea = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 660
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 661
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->createAndAddSideView(Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    .line 663
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->createAndAddSideView(Z)V

    goto :goto_0

    .line 665
    :cond_2
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->createAndAddSideView(Z)V

    .line 666
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->createAndAddSideView(Z)V

    .line 669
    :goto_0
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    return-void

    .line 671
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".openOverlayView : SidebarView is added already."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private selectSwipeChoiceView(I)V
    .locals 13

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    .line 1535
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSwipeChoiceViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    iget-boolean v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSideForSwipeChoiceView:Z

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent1:Landroid/view/MotionEvent;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent2:Landroid/view/MotionEvent;

    const/4 v6, 0x1

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->changeOverlayView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V

    return-void

    .line 1541
    :cond_0
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSwipeChoiceViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    const/16 v0, 0xf

    if-ne p1, v0, :cond_1

    .line 1538
    iget-boolean v9, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSideForSwipeChoiceView:Z

    iget-object v10, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent1:Landroid/view/MotionEvent;

    iget-object v11, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent2:Landroid/view/MotionEvent;

    const/4 v12, 0x1

    const/4 v8, 0x4

    invoke-virtual/range {v7 .. v12}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->changeOverlayView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V

    return-void

    .line 1541
    :cond_1
    iget-boolean v9, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSideForSwipeChoiceView:Z

    iget-object v10, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent1:Landroid/view/MotionEvent;

    iget-object v11, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent2:Landroid/view/MotionEvent;

    const/4 v12, 0x1

    const/4 v8, 0x5

    invoke-virtual/range {v7 .. v12}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->changeOverlayView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method private sendMessage(I)V
    .locals 1

    .line 560
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;

    if-eqz v0, :cond_0

    .line 561
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 562
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 564
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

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

    .line 1457
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftAnimationRunning:Z

    .line 1458
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsRightAnimationRunning:Z

    return-void
.end method

.method private setAnimationRunning(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1463
    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftAnimationRunning:Z

    return-void

    .line 1465
    :cond_0
    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsRightAnimationRunning:Z

    return-void
.end method

.method private setViewToGone(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setViewToGone getVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isLeftSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 1199
    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p2, 0x1

    .line 1203
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAutoHiding(Z)V

    const/4 p2, 0x0

    .line 1204
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setIsVisible(Z)V

    .line 1205
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "display_touch_view_animation"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1206
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->startFadeInOutAnimation(Landroid/view/View;FZ)V

    return-void

    :cond_0
    const/16 p0, 0x8

    .line 1208
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setViewToVisible getVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isLeftSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 1120
    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p2, 0x0

    .line 1124
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setVisibility(I)V

    .line 1125
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAutoHiding(Z)V

    const/4 p2, 0x1

    .line 1126
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setIsVisible(Z)V

    .line 1127
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    .line 1128
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "display_touch_view_animation"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1129
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->cancelAnimation()V

    .line 1130
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->startFadeInOutAnimation(Landroid/view/View;FZ)V

    :cond_0
    return-void
.end method

.method private shouldSetViewToGone()Z
    .locals 2

    .line 1163
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isAnimationRunning()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1167
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isSidebarViewAutoHiding()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private shouldSetViewToVisible()Z
    .locals 3

    .line 1026
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isKeyguardLocked()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1027
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isLockScreenSettingsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 1032
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsNavigationHide:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 1036
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 1040
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 1044
    :cond_3
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isSidebarViewVisible()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method private showDebugToast(ZFF)V
    .locals 2

    .line 266
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$2;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;ZFF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showSidebarView(Z)V
    .locals 1

    .line 1422
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getSidebarView(Z)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 1426
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    const/4 v0, 0x0

    .line 1427
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAutoHiding(Z)V

    .line 1429
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsNavigationHide:Z

    if-nez p1, :cond_1

    const/4 p1, 0x6

    .line 1430
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void

    :cond_1
    const/4 p1, 0x7

    .line 1432
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method private singleTapFeedBackSwipeChoiceView()V
    .locals 6

    .line 1547
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSwipeChoiceViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSideForSwipeChoiceView:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->changeOverlayView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method private startAnimation()V
    .locals 2

    .line 1365
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startAnimation mAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mIsLeftSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1370
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->openAnimationView(ZLcom/sonymobile/sidesenseapp/common/actions/Action;)V

    .line 1373
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->hideSidebarView(Z)V

    return-void
.end method

.method private startFadeInOutAnimation(Landroid/view/View;FZ)V
    .locals 4

    .line 1214
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move v3, v0

    move v0, p2

    move p2, v3

    .line 1225
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 1226
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "display_touch_view_animation_time"

    invoke-virtual {p2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 1227
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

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

    .line 1228
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$9;

    invoke-direct {v0, p0, p3, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$9;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;ZLandroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private startFeedbackAnimation()V
    .locals 1

    .line 1284
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1285
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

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

    .line 1290
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    if-eqz v0, :cond_1

    .line 1291
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_2

    .line 1292
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->startSingleTapFeedbackAnimation(F)V

    return-void

    .line 1295
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_2

    .line 1296
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->startSingleTapFeedbackAnimation(F)V

    :cond_2
    return-void
.end method

.method private startSwipeChoiceView()V
    .locals 6

    .line 1524
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSwipeChoiceViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSideForSwipeChoiceView:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->changeOverlayView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method private updateOrCloseOverlayView()V
    .locals 3

    .line 987
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->canShowDisplayTouchView()Z

    move-result v0

    .line 988
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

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

    .line 990
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isContextCurrentUser()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 991
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 992
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 994
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void

    :cond_1
    const/4 v0, 0x3

    .line 997
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method private updateOverlayView()V
    .locals 4

    .line 677
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 680
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updateOverlayView : OverlayView is updated."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 681
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getDisplayTouchArea()I

    move-result v0

    .line 682
    iget v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    if-eq v0, v3, :cond_1

    .line 683
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    .line 688
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateOverlayView : mDisplayTouchArea = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 690
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    .line 691
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    .line 693
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    return-void

    .line 695
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    .line 696
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    return-void
.end method

.method private updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V
    .locals 2

    .line 757
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 759
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 761
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->updateScreenConfiguration()V

    .line 762
    iget-boolean p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsMoving:Z

    if-nez p2, :cond_0

    .line 763
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result p2

    if-nez p2, :cond_0

    .line 764
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$8;

    invoke-direct {p2, p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$8;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;)V

    const-wide/16 v0, 0x14

    invoke-virtual {p1, p2, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private visibleOverlayView()V
    .locals 3

    .line 1005
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1008
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".visibleOverlayView : mDisplayTouchArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1011
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->shouldSetViewToVisible()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 1015
    :cond_1
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    .line 1016
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    .line 1018
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    return-void

    .line 1020
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    .line 1021
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;Z)V

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 2

    .line 1388
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v1, :cond_0

    .line 1390
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->cancelAnimation()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1391
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_1

    .line 1393
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->cancelAnimation()V

    return-void

    .line 1394
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v1, :cond_2

    .line 1395
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->cancelAnimation()V

    .line 1396
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->cancelAnimation()V

    :cond_2
    return-void
.end method

.method public changeAlpha(F)V
    .locals 2

    .line 1090
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewCreated:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1094
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1096
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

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

    .line 1100
    :cond_1
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 1101
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz p0, :cond_5

    .line 1102
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    return-void

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 1105
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz p0, :cond_5

    .line 1106
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    return-void

    .line 1109
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_4

    .line 1110
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    .line 1112
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz p0, :cond_5

    .line 1113
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    :cond_5
    :goto_0
    return-void
.end method

.method public changeIndicator(Z)V
    .locals 4

    .line 472
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getDisplayTouchArea()I

    move-result v0

    .line 473
    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    if-eq v0, v1, :cond_0

    .line 474
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    .line 497
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    const v3, 0x7f080237

    if-ne v0, v2, :cond_1

    .line 478
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v2, :cond_1

    .line 481
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 482
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    return-void

    :cond_1
    if-ne v0, v1, :cond_2

    .line 483
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_2

    .line 486
    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 487
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    return-void

    .line 488
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v1, :cond_6

    .line 490
    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 491
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    .line 492
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    .line 493
    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 494
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    return-void

    :cond_3
    const p1, 0x7f080236

    if-ne v0, v2, :cond_4

    .line 497
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v2, :cond_4

    .line 499
    invoke-virtual {v2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 500
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    return-void

    :cond_4
    if-ne v0, v1, :cond_5

    .line 501
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_5

    .line 503
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 504
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    return-void

    .line 505
    :cond_5
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v1, :cond_6

    .line 506
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 507
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    .line 508
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 509
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAlpha()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    :cond_6
    return-void
.end method

.method public changeLongPressTimeout()V
    .locals 1

    .line 869
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_0

    .line 870
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setLongPressTimeout()V

    .line 872
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz p0, :cond_1

    .line 873
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setLongPressTimeout()V

    :cond_1
    return-void
.end method

.method public changeVisibility(ZJ)V
    .locals 2

    .line 415
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->visibleTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    .line 417
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->visibleTask:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$ViewControlHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 p1, 0x7

    .line 419
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public closeSwipeChoiceView(Z)V
    .locals 1

    const/16 v0, 0xd

    .line 1519
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    .line 1520
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsScrolling:Z

    return-void
.end method

.method public getAnchorPosition(Z)Landroid/graphics/Point;
    .locals 2

    if-eqz p1, :cond_0

    .line 517
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mAnchor:[I

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getLocationOnScreen([I)V

    goto :goto_0

    .line 519
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mAnchor:[I

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getLocationOnScreen([I)V

    .line 521
    :goto_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPoint:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mAnchor:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 522
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPoint:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mAnchor:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 523
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public getHeight()I
    .locals 1

    .line 844
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    return p0
.end method

.method public getPosition()I
    .locals 1

    .line 878
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getWidth()I
    .locals 1

    .line 835
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    return p0
.end method

.method public isMoving()Z
    .locals 0

    .line 860
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsMoving:Z

    return p0
.end method

.method isOutSide(FF)Z
    .locals 6

    .line 208
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isNavigationBarArea(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 214
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAnchorPosition(Z)Landroid/graphics/Point;

    move-result-object v0

    .line 215
    iget v4, v0, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_1

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    cmpg-float v4, p1, v4

    if-gtz v4, :cond_1

    iget v4, v0, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_1

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    .line 216
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getHeight()I

    move-result v4

    add-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    .line 217
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    move v3, v1

    .line 223
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz v0, :cond_2

    .line 224
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getAnchorPosition(Z)Landroid/graphics/Point;

    move-result-object v0

    .line 225
    iget v4, v0, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_2

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    cmpg-float p1, p1, v4

    if-gtz p1, :cond_2

    iget p1, v0, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_2

    iget p1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    .line 226
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getHeight()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    .line 227
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getVisibility()I

    move-result p0

    if-eq p0, v2, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public makeClipRevealAnimation()Landroid/os/Bundle;
    .locals 3

    .line 1482
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getSidebarView(Z)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    .line 1483
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getSidebarView(Z)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getWidth()I

    move-result v1

    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getSidebarView(Z)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->getHeight()I

    move-result p0

    const/4 v2, 0x0

    .line 1482
    invoke-static {v0, v2, v2, v1, p0}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 1484
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public movePosition(I)V
    .locals 2

    .line 853
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getPosition()I

    move-result v0

    add-int/2addr v0, p1

    .line 854
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    int-to-float v0, v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setViewPositionY(FLcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 855
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->storeViewPosition(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    return-void
.end method

.method public onAnimationEnd()V
    .locals 2

    .line 1404
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onAnimationEnd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v0, 0x9

    .line 1405
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public onFeedbackAnimationEnd()V
    .locals 1

    const/4 v0, 0x4

    .line 1303
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public onNopTimeElapsed()V
    .locals 1

    .line 1308
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;->IDLE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeTransparencyType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;)V

    const/16 v0, 0xb

    .line 1309
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public openSwipeChoiceView(Landroid/view/MotionEvent;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1489
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isLeftSide(F)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSideForSwipeChoiceView:Z

    goto :goto_0

    .line 1491
    :cond_0
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSideForSwipeChoiceView:Z

    :goto_0
    const/16 p1, 0xc

    .line 1493
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public rotationChanged(II)V
    .locals 0

    return-void
.end method

.method public selectSwipeChoiceDown(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1509
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent1:Landroid/view/MotionEvent;

    .line 1510
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent2:Landroid/view/MotionEvent;

    const/16 p1, 0x10

    .line 1511
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public selectSwipeChoiceSide(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1503
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent1:Landroid/view/MotionEvent;

    .line 1504
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent2:Landroid/view/MotionEvent;

    const/16 p1, 0xf

    .line 1505
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public selectSwipeChoiceUp(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1497
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent1:Landroid/view/MotionEvent;

    .line 1498
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mOnScrollMotionEvent2:Landroid/view/MotionEvent;

    const/16 p1, 0xe

    .line 1499
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    .line 848
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setHeight(ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 849
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->storeHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    .line 839
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setWidth(ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    .line 840
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->storeWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)V

    return-void
.end method

.method public singleTapFeedBackSwipeChoice()V
    .locals 1

    const/16 v0, 0x11

    .line 1515
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;->create()V

    .line 394
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getDisplayTouchArea()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchArea:I

    const/4 v0, 0x4

    .line 395
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    const/4 v0, 0x0

    .line 396
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mCalledFromEventTouchAreaChanged:Z

    return-void
.end method

.method public startAnimation(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 1

    .line 1347
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1350
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->cancelAnimation()V

    .line 1352
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    .line 1353
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isLeftSide()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    const/4 v0, 0x1

    .line 1354
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->setAnimationRunning(ZZ)V

    .line 1356
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".executeWithAnimation mAction="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsLeftSide="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAnimationRunning="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    .line 1359
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->isAnimationRunning(Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 1356
    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/16 p1, 0x8

    .line 1361
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public startFeedbackAnimation(Z)V
    .locals 1

    .line 1265
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    .line 1266
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".startFeedbackAnimation mIsLeftSide="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsLeftSide:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1268
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->cancelAnimation()V

    .line 1269
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1270
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAutoHiding(Z)V

    .line 1272
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mSidebarViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    if-eqz p1, :cond_1

    .line 1273
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAutoHiding(Z)V

    :cond_1
    const/16 p1, 0xa

    .line 1276
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public startMoving()V
    .locals 3

    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startMoving"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 452
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsMoving:Z

    .line 453
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const-string v2, "sidebar_moving_status"

    .line 454
    invoke-virtual {v1, v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 455
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    .line 456
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "display_touch_view_position_changing_method"

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x3

    .line 444
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    .line 445
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;->destroy()V

    return-void
.end method

.method public stopMoving()V
    .locals 2

    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".stopMoving"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 463
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsMoving:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 466
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsMoving:Z

    .line 467
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "sidebar_moving_status"

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->mIsMoving:Z

    .line 468
    invoke-virtual {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public update(I)V
    .locals 0

    const/4 p1, 0x2

    .line 428
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public updateView()V
    .locals 1

    const/4 v0, 0x2

    .line 404
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method

.method public updateVisiblitiy()V
    .locals 1

    const/4 v0, 0x4

    .line 436
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->changeSidebarView(I)V

    return-void
.end method
