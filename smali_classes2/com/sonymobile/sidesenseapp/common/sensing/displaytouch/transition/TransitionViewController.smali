.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;
.super Ljava/lang/Object;
.source "TransitionViewController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;
    }
.end annotation


# static fields
.field public static final CHANGE_FLOATING_DRAGGING_VIEW:I = 0x7

.field public static final CHANGE_SIDEBAR_DRAGGING_VIEW:I = 0x6

.field public static final CLOSE_VIEW:I = 0x2

.field private static FLOATING_VIEW_TYPE:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORCED_FLOATING_CLOSE_TRANSITION:I = 0xd

.field public static final FORCED_FLOATING_START_TRANSITION:I = 0xc

.field public static final FORCED_FLOATING_TO_SIDEBAR_TRANSITION:I = 0x9

.field public static final FORCED_SIDEBAR_CLOSE_TRANSITION:I = 0xb

.field public static final FORCED_SIDEBAR_START_TRANSITION:I = 0xa

.field public static final FORCED_SIDEBAR_TO_FLOATING_TRANSITION:I = 0x8

.field private static FORCED_VIEW_TYPE:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;",
            ">;"
        }
    .end annotation
.end field

.field public static final MOVE_FLOATING_DRAGGING_VIEW:I = 0x4

.field public static final MOVE_FORCED_TRANSITION_VIEW:I = 0x5

.field public static final MOVE_SIDEBAR_DRAGGING_VIEW:I = 0x3

.field public static final OPEN_VIEW:I = 0x1

.field private static SIDEBAR_VIEW_TYPE:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TransitionViewController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private final mHandler:Landroid/os/Handler;

.field private mIsLeftSide:Z

.field mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field private mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

.field private mViewLayoutAdded:Z

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsLeftSide(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mIsLeftSide:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmIsLeftSide(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mIsLeftSide:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->closeOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfloatingDraggingOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->floatingDraggingOverlayView(FF)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mforcedFloatToSidebarTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->forcedFloatToSidebarTransitionOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mforcedFloatingCloseTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->forcedFloatingCloseTransitionOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mforcedFloatingStartTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->forcedFloatingStartTransitionOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mforcedSidebarCloserTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->forcedSidebarCloserTransitionOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mforcedSidebarStartTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->forcedSidebarStartTransitionOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mforcedSidebarToFloatingTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->forcedSidebarToFloatingTransitionOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmoveFloatingDraggingOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->moveFloatingDraggingOverlayView(FF)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmoveForcedTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->moveForcedTransitionOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmoveSidebarDraggingView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;FFZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->moveSidebarDraggingView(FFZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->openOverlayView(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msidebarDraggingOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;FFZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->sidebarDraggingOverlayView(FFZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 133
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->FLOATING_VIEW_TYPE:Ljava/util/List;

    .line 139
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$2;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$2;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->FORCED_VIEW_TYPE:Ljava/util/List;

    .line 145
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$3;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$3;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->SIDEBAR_VIEW_TYPE:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    const/4 v0, 0x0

    .line 105
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    .line 124
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mHandler:Landroid/os/Handler;

    .line 188
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$4;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$4;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 179
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mContext:Landroid/content/Context;

    .line 180
    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 181
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 182
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    invoke-direct {v1, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    return-void
.end method

.method private closeOverlayView()V
    .locals 2

    .line 333
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 334
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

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

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 340
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    const/4 v0, 0x0

    .line 341
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    .line 342
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;->destroy()V

    return-void
.end method

.method private createOverlayView(Landroid/view/View;)V
    .locals 2

    .line 301
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 303
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    .line 306
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    .line 304
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 306
    :cond_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private floatingDraggingOverlayView(FF)V
    .locals 2

    .line 399
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".floatingDraggingOverlayView : OverlayView is not added"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 402
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->openOverlayView(Z)V

    .line 405
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-virtual {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->moveFloatingView(FF)V

    .line 406
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->FLOATING_VIEW_TYPE:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->changeFloatingView(Ljava/util/List;)V

    return-void
.end method

.method private forcedFloatToSidebarTransitionOverlayView()V
    .locals 2

    .line 433
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 434
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".forcedFloatToSidebarTransitionOverlayView : OverlayView is not added"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 440
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->FORCED_VIEW_TYPE:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->FLOATING_TO_SIDEBAR:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->startForcedTransition(Ljava/util/List;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V

    return-void
.end method

.method private forcedFloatingCloseTransitionOverlayView()V
    .locals 2

    .line 478
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 479
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".forcedFloatingCloseTransitionOverlayView : OverlayView is not added"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 484
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->FORCED_VIEW_TYPE:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->FLOATING_CLOSE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->startForcedTransition(Ljava/util/List;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V

    return-void
.end method

.method private forcedFloatingStartTransitionOverlayView()V
    .locals 2

    .line 467
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".forcedFloatingStartTransitionOverlayView : OverlayView is not added"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 471
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->openOverlayView(Z)V

    .line 473
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->FORCED_VIEW_TYPE:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->FLOATING_START:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->startForcedTransition(Ljava/util/List;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V

    return-void
.end method

.method private forcedSidebarCloserTransitionOverlayView()V
    .locals 2

    .line 456
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 457
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".forcedSidebarCloserTransitionOverlayView : OverlayView is not added"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 462
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->FORCED_VIEW_TYPE:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->SIDEBAR_CLOSE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->startForcedTransition(Ljava/util/List;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V

    return-void
.end method

.method private forcedSidebarStartTransitionOverlayView()V
    .locals 2

    .line 445
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".forcedSidebarStartTransitionOverlayView : OverlayView is not added"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 449
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->openOverlayView(Z)V

    .line 451
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->FORCED_VIEW_TYPE:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->SIDEBAR_START:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->startForcedTransition(Ljava/util/List;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V

    return-void
.end method

.method private forcedSidebarToFloatingTransitionOverlayView()V
    .locals 2

    .line 421
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 422
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".forcedSidebarToFloatingTransitionOverlayView : OverlayView is not added"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 428
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->FORCED_VIEW_TYPE:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->SIDEBAR_TO_FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->startForcedTransition(Ljava/util/List;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;
    .locals 1

    .line 167
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    if-nez v0, :cond_0

    .line 168
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    .line 170
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    return-object p0
.end method

.method private getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 489
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mContext:Landroid/content/Context;

    .line 490
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mContext:Landroid/content/Context;

    .line 491
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mContext:Landroid/content/Context;

    .line 492
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v2, v3

    const v4, 0x800228

    const/4 v5, -0x3

    const/16 v3, 0x7eb

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v1, 0x800033

    .line 500
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 501
    const-class v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    const-string v1, "TransitionView"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 502
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 504
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)Landroid/graphics/Point;

    move-result-object p0

    .line 505
    iget v1, p0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 506
    iget p0, p0, Landroid/graphics/Point;->y:I

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method private moveFloatingDraggingOverlayView(FF)V
    .locals 1

    .line 377
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 378
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".moveFloatingDraggingOverlayView : OverlayView is not added"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 380
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->openOverlayView(Z)V

    return-void

    .line 384
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->moveFloatingView(FF)V

    return-void
.end method

.method private moveForcedTransitionOverlayView()V
    .locals 2

    .line 388
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".moveForcedTransitionOverlayView : OverlayView is not added"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 391
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->openOverlayView(Z)V

    return-void

    .line 395
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->moveForcedTransitionView()V

    return-void
.end method

.method private moveHorizontalOverlayView(FZ)V
    .locals 1

    .line 346
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 347
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".moveOverlayView : OverlayView is not added"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 352
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->moveHorizontal(FZ)V

    return-void
.end method

.method private moveSidebarDraggingView(FFZ)V
    .locals 1

    .line 365
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 366
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".moveSidebarDraggingView : OverlayView is not added"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 371
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->moveHorizontalOverlayView(FZ)V

    .line 372
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->moveVerticalOverlayView(F)V

    .line 373
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->updateSidebarViewLayout()V

    return-void
.end method

.method private moveVerticalOverlayView(F)V
    .locals 1

    .line 356
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 357
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".moveOverlayView : OverlayView is not added"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 361
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->moveVertical(F)V

    return-void
.end method

.method private openOverlayView(Z)V
    .locals 3

    .line 314
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 315
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".openOverlayView : WindowManager is null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 318
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_2

    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : OverlayView is added."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 320
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    if-nez v0, :cond_1

    .line 321
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    .line 325
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->setupView(Z)V

    .line 326
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->createOverlayView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 327
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    .line 328
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mDisplayTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventsListener;->create()V

    :cond_2
    return-void
.end method

.method private sidebarDraggingOverlayView(FFZ)V
    .locals 1

    .line 412
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 413
    invoke-direct {p0, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->openOverlayView(Z)V

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->init(FFZ)V

    .line 417
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mTransitionView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->SIDEBAR_VIEW_TYPE:Ljava/util/List;

    invoke-virtual {p0, p3, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->changeSideBar(ZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public changeOverlayView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 231
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->changeOverlayView(ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;)V

    return-void
.end method

.method public changeOverlayView(ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;)V
    .locals 2

    .line 235
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
