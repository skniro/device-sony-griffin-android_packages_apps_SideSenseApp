.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;
.super Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;
.source "DisplayTouchEventHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$GestureBaseListener;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$GestureListener;
    }
.end annotation


# static fields
.field private static final HOLD_TOUCH_SLOP:I = 0x19

.field private static final INIT_VALUE:I = 0x1

.field private static final MAX_COUNT_SHOW_TIPS:I = 0x3

.field private static final SOURCE_SIDETOUCH:I = 0x20000000

.field private static final TAG:Ljava/lang/String; = "DisplayTouchEventHandler"


# instance fields
.field private isLongPressState:Z

.field private isScrollActionVibrated:Z

.field private isScrollDownSet:Z

.field private isScrollSideSet:Z

.field private isScrollUpSet:Z

.field private isSwipeChoiceViewOpen:Z

.field private mAngle:D

.field private final mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field private mDistanceR:D

.field private final mGestureDetector:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

.field private final mGestureListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$GestureBaseListener;

.field private mIsLeftSide:Z

.field private final mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

.field private mSwipeStartTime:J

.field private scrollKey:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetisLongPressState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isLongPressState:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisScrollDownSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollDownSet:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisScrollSideSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollSideSet:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisScrollUpSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollUpSet:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAngle(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)D
    .locals 2

    iget-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mAngle:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmDisplayAndFloatingManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDistanceR(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)D
    .locals 2

    iget-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDistanceR:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmSidebarViewController(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSwipeStartTime(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)J
    .locals 2

    iget-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSwipeStartTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisLongPressState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isLongPressState:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisScrollActionVibrated(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisScrollDownSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollDownSet:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisScrollSideSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollSideSet:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisScrollUpSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollUpSet:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisSwipeChoiceViewOpen(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAngle(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;D)V
    .locals 0

    iput-wide p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mAngle:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDistanceR(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;D)V
    .locals 0

    iput-wide p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDistanceR:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSwipeStartTime(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;J)V
    .locals 0

    iput-wide p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSwipeStartTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartMoving(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->startMoving(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;-><init>(Landroid/content/Context;Z)V

    .line 43
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler-IA;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mGestureListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$GestureBaseListener;

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isLongPressState:Z

    .line 52
    const-string v1, ""

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    .line 53
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    .line 54
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollUpSet:Z

    .line 55
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollSideSet:Z

    .line 56
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollDownSet:Z

    .line 57
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    const-wide/16 v0, 0x1

    .line 61
    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSwipeStartTime:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 62
    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDistanceR:D

    .line 63
    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mAngle:D

    .line 74
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-direct {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mGestureDetector:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    .line 75
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->setLongPressTimeout()V

    .line 76
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 77
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    return-void
.end method

.method static synthetic access$000(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->executeOnDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->executeOnDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->executeOnSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->executeOnDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static synthetic access$400(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Ljava/lang/String;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->executeAction(Ljava/lang/String;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static synthetic access$600(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static synthetic access$700(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static synthetic access$800(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static synthetic access$900(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method private isMoving()Z
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->isMoving()Z

    move-result p0

    return p0
.end method

.method private showPromptViewIfNeeded()V
    .locals 7

    .line 211
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "scroll_side"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 212
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isViewAdded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 213
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isViewAdded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 214
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isViewAdded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 215
    invoke-static {}, Lcom/sonymobile/sidesenseapp/prompt/service/PromptViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    .line 220
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getWidth()I

    move-result v1

    .line 222
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getHeight()I

    move-result v2

    .line 223
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getPosition()I

    move-result v0

    .line 224
    div-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v0

    .line 226
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v5, "prompt_display_touch_view_width"

    invoke-virtual {v4, v5, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 227
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v5, "prompt_display_touch_view_center_y"

    invoke-virtual {v4, v5, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 228
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v5, "prompt_display_view_left_hand_status"

    .line 229
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isLeftSide()Z

    move-result v6

    .line 228
    invoke-virtual {v4, v5, v6}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".showPromptViewIfNeeded width= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height= "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " position= "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " centerY= "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 237
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/prompt/service/PromptViewService;->openUI(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private startMoving(Landroid/view/MotionEvent;)V
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->startMoving()V

    return-void
.end method

.method private stopMoving()V
    .locals 1

    .line 85
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isMoving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->stopMoving()V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 126
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->destroy()V

    .line 127
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mGestureDetector:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->unregisterSettingsObserver()V

    .line 130
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->stopMoving()V

    return-void
.end method

.method public executeOnScroll(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 244
    const-string v6, " moveIndex="

    const-string v7, "SideSenseApp"

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    .line 245
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v8

    .line 248
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    sub-float v10, v4, v5

    .line 249
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    sub-float v11, v3, v4

    .line 250
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".onScroll action="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " distanceX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " distanceY="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " distance_X="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " distance_Y="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 250
    invoke-static {v7, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-double v13, v10

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 259
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    move/from16 v18, v10

    float-to-double v9, v11

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    add-double v15, v15, v19

    move-wide/from16 v19, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    .line 260
    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    iget-object v15, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v3, "swipe_choice_scroll_distance_r0"

    invoke-virtual {v15, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v5, v3}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v3

    float-to-int v5, v3

    double-to-float v4, v9

    move/from16 v3, p1

    .line 261
    invoke-virtual/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->onCheckOnScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;IFI)V

    .line 262
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isLongPressState:Z

    if-nez v3, :cond_13

    .line 263
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollUpSet:Z

    const/4 v4, 0x1

    if-nez v3, :cond_3

    iget-boolean v15, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollSideSet:Z

    if-nez v15, :cond_3

    iget-boolean v15, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollDownSet:Z

    if-nez v15, :cond_3

    int-to-double v1, v5

    cmpl-double v1, v9, v1

    if-lez v1, :cond_12

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onScroll !!!!!!! distance_R="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 272
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v11, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    .line 274
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isDoubleTapEnable()Z

    move-result v3

    if-nez v3, :cond_0

    .line 275
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v5, "3way_swipe_diagonally_up_angle"

    invoke-virtual {v3, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v3

    int-to-double v5, v3

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v9, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v9

    .line 276
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v12, "3way_swipe_diagonally_down_angle"

    invoke-virtual {v3, v12}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v3

    move-wide/from16 p1, v7

    int-to-double v7, v3

    mul-double v7, v7, p1

    div-double/2addr v7, v9

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_0
    cmpg-double v3, v5, v1

    if-gez v3, :cond_1

    .line 283
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollUpSet:Z

    goto/16 :goto_6

    :cond_1
    cmpg-double v3, v7, v1

    if-gez v3, :cond_2

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_2

    .line 285
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollSideSet:Z

    goto/16 :goto_6

    .line 287
    :cond_2
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollDownSet:Z

    goto/16 :goto_6

    :cond_3
    const/4 v6, 0x3

    .line 292
    const-string v7, ""

    if-eqz v3, :cond_8

    int-to-float v3, v5

    cmpl-float v3, v11, v3

    if-lez v3, :cond_6

    .line 294
    const-string v3, "scroll_up"

    iput-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    .line 295
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isMediaVibrationAvailable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    if-nez v3, :cond_4

    .line 296
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    .line 297
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    .line 299
    :cond_4
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    if-nez v3, :cond_5

    .line 300
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v3, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->openSwipeChoiceView(Landroid/view/MotionEvent;)V

    .line 301
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    .line 303
    :cond_5
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v3, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->selectSwipeChoiceUp(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 304
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isTapAction(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/String;)I

    goto :goto_2

    .line 306
    :cond_6
    iput-object v7, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    .line 307
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isMediaVibrationAvailable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    if-eqz v3, :cond_7

    .line 308
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    const/4 v3, 0x0

    .line 309
    iput-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    .line 311
    :goto_1
    iget-object v8, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v8, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->closeSwipeChoiceView(Z)V

    .line 312
    iput-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    .line 315
    :cond_8
    :goto_2
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollSideSet:Z

    if-eqz v3, :cond_d

    .line 316
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v8, v5

    cmpl-float v3, v3, v8

    if-lez v3, :cond_b

    .line 317
    const-string v3, "scroll_side"

    iput-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    .line 318
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isMediaVibrationAvailable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    if-nez v3, :cond_9

    .line 319
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    .line 320
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    .line 322
    :cond_9
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    if-nez v3, :cond_a

    .line 323
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v3, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->openSwipeChoiceView(Landroid/view/MotionEvent;)V

    .line 324
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    .line 326
    :cond_a
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v3, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->selectSwipeChoiceSide(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 327
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isTapAction(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/String;)I

    goto :goto_4

    .line 329
    :cond_b
    iput-object v7, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    .line 330
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isMediaVibrationAvailable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    if-eqz v3, :cond_c

    .line 331
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    const/4 v3, 0x0

    .line 332
    iput-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    .line 334
    :goto_3
    iget-object v8, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v8, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->closeSwipeChoiceView(Z)V

    .line 335
    iput-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    .line 338
    :cond_d
    :goto_4
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollDownSet:Z

    if-eqz v3, :cond_12

    neg-int v3, v5

    int-to-float v3, v3

    cmpg-float v3, v11, v3

    if-gez v3, :cond_10

    .line 340
    const-string v3, "scroll_down"

    iput-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    .line 341
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isMediaVibrationAvailable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    if-nez v3, :cond_e

    .line 342
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    .line 343
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    .line 345
    :cond_e
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    if-nez v3, :cond_f

    .line 346
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v3, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->openSwipeChoiceView(Landroid/view/MotionEvent;)V

    .line 347
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    .line 349
    :cond_f
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v3, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->selectSwipeChoiceDown(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 350
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isTapAction(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/String;)I

    goto :goto_6

    .line 352
    :cond_10
    iput-object v7, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->scrollKey:Ljava/lang/String;

    .line 353
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isMediaVibrationAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    if-eqz v1, :cond_11

    .line 354
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    const/4 v3, 0x0

    .line 355
    iput-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isScrollActionVibrated:Z

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    .line 357
    :goto_5
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v1, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->closeSwipeChoiceView(Z)V

    .line 358
    iput-boolean v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isSwipeChoiceViewOpen:Z

    :cond_12
    :goto_6
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 362
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    move-wide/from16 v5, v19

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDistanceR:D

    .line 363
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v11, v1

    float-to-double v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mAngle:D

    :cond_13
    const/16 v17, 0x0

    return v17

    :catch_0
    move-exception v0

    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".executeOnScroll : Exception message = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v7, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v17, 0x0

    return v17
.end method

.method protected getTouchArea()I
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getTouchArea()I

    move-result p0

    return p0
.end method

.method protected getTouchX(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getTouchX(Landroid/view/MotionEvent;I)F

    move-result p0

    return p0
.end method

.method protected getTouchY(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getTouchY(Landroid/view/MotionEvent;I)F

    move-result p0

    return p0
.end method

.method protected isInTouchableArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isInTouchableArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected isLeftSide()Z
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mIsLeftSide:Z

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isLeftSideOfHandler(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method protected isTouchEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected onActionStarted(Lcom/sonymobile/sidesenseapp/common/actions/Action;Ljava/lang/String;)V
    .locals 1

    .line 190
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    if-eq p2, v0, :cond_0

    .line 191
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    if-eq p2, v0, :cond_0

    .line 192
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p1

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DASHBOARD:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    if-ne p1, p2, :cond_1

    .line 194
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/prompt/service/PromptViewService;->isUIOpened()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 195
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/prompt/service/PromptViewService;->closeUI(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected onSingleTapConfirmed()V
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getScrollSideCount()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 203
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->showPromptViewIfNeeded()V

    return-void

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->openSwipeChoiceView(Landroid/view/MotionEvent;)V

    .line 206
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mSidebarViewController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->singleTapFeedBackSwipeChoice()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    goto :goto_0

    .line 105
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->isMoving()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 106
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v2, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onMoveEvent(FF)V

    goto :goto_0

    .line 111
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->stopMoving()V

    .line 116
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/high16 v1, 0x20000000

    or-int/2addr v0, v1

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setSource(I)V

    .line 119
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mGestureDetector:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->onSideTouchEvent(Landroid/view/MotionEvent;)Z

    .line 120
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mGestureListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$GestureBaseListener;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$GestureBaseListener;->resetOnScrollConsumed(Landroid/view/MotionEvent;)V

    .line 121
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected setIsLeftSide(Landroid/view/MotionEvent;I)V
    .locals 0

    return-void
.end method

.method protected setIsLeftSide(Z)V
    .locals 0

    .line 140
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mIsLeftSide:Z

    return-void
.end method

.method public setLongPressTimeout()V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mGestureDetector:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "displaytouch_long_press_timeout"

    .line 96
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 95
    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->setLongPressTimeout(I)V

    return-void
.end method

.method protected setTouchEnabled(Z)V
    .locals 0

    return-void
.end method

.method protected startAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 1

    .line 168
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->start()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->needFeedbackAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mDisplayAndFloatingManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->startAnimation(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V

    .line 172
    :cond_0
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->needFeedbackVibration()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 173
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
