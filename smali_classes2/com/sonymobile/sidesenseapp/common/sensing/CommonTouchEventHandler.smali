.class public abstract Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;
.super Ljava/lang/Object;
.source "CommonTouchEventHandler.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;


# static fields
.field private static final PROGRESS_RANGE:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "CommonTouchEventHandler"

.field private static sGestureExecutedTime:J


# instance fields
.field private final mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

.field protected final mContext:Landroid/content/Context;

.field private final mEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventsListener;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field protected final mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mStartY:I


# direct methods
.method static bridge synthetic -$$Nest$mgetDefaultPositionOfSideBar(Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;)I
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getDefaultPositionOfSideBar()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misLimitSideSense(Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLimitSideSense()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 55
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 57
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->setIsLeftSide(Z)V

    .line 59
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    .line 60
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventsListener;

    invoke-direct {p2, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventsListener;

    .line 61
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventsListener;->create()V

    return-void
.end method

.method private executeTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 304
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 305
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    .line 306
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 307
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 308
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".executeTouchEvent isLeftSide()="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " getAction="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " getRawX="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " getRawY="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " PointerIndex="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " getX("

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " getY("

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 310
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private getDefaultPositionOfSideBar()I
    .locals 1

    .line 362
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p0

    .line 363
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defPosition:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v0, p0

    return v0
.end method

.method private static getGestureExecutedTime()J
    .locals 2

    .line 458
    sget-wide v0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->sGestureExecutedTime:J

    return-wide v0
.end method

.method private isGestureExecutionEnabled()Z
    .locals 6

    .line 443
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 444
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getGestureExecutedTime()J

    move-result-wide v2

    sub-long v2, v0, v2

    .line 445
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v4, "gesture_wait_time"

    invoke-virtual {p0, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 446
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".isGestureExecutionEnabled : deltaTime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " gestureWaitTime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "SideSenseApp"

    invoke-static {v5, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 452
    :cond_0
    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->setGestureExecutedTime(J)V

    const/4 p0, 0x1

    return p0
.end method

.method private isLimitSideSense()Z
    .locals 1

    .line 369
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventsListener;

    const-string v0, "limit_side_sense"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventsListener;->getData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 370
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isSideTouchAreaEnabled()Z
    .locals 4

    .line 209
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getTouchArea()I

    move-result v0

    .line 210
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-ne v0, v3, :cond_0

    return v2

    .line 215
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method private static setGestureExecutedTime(J)V
    .locals 0

    .line 462
    sput-wide p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->sGestureExecutedTime:J

    return-void
.end method

.method private shouldStartRecommendedDialog(Ljava/lang/String;)Z
    .locals 1

    .line 416
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "241h_recommened_dialog"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 420
    :cond_0
    const-string p0, "scroll_side"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "double_tap"

    .line 421
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private startRecommendedDialog(Ljava/lang/String;Z)V
    .locals 3

    .line 429
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(Ljava/lang/String;)V

    .line 431
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x58200000

    .line 432
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 437
    const-string v1, "GestureTypeKey"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 438
    const-string p1, "IsLeftSide"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 439
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventsListener;->destroy()V

    return-void
.end method

.method protected executeAction(Ljava/lang/String;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".executeAction gesture="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 375
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isSideTouchAreaEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 376
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".executeAction : can not execute by event."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    .line 379
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->canExecuteAction()Z

    move-result v0

    if-nez v0, :cond_1

    .line 380
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".executeAction : can not execute."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    .line 383
    :cond_1
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->shouldStartRecommendedDialog(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 384
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".executeAction : can not execute by recommended dialog."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 385
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->startRecommendedDialog(Ljava/lang/String;Z)V

    return v3

    .line 389
    :cond_2
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    .line 390
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->gesture(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v4, "GESTURE"

    .line 391
    invoke-virtual {v0, v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 392
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isLeftSide(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 393
    invoke-virtual {v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->firstMotionEvent(Landroid/view/MotionEvent;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 394
    invoke-virtual {v0, p3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->lastMotionEvent(Landroid/view/MotionEvent;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 395
    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 396
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    move-result-object v4

    invoke-virtual {v4, p1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->create(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    .line 397
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->addAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 398
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".executeAction : action was not accepted"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    .line 401
    :cond_3
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    .line 403
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mStartY:I

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    .line 405
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mStartY:I

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    .line 407
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mStartY:I

    .line 410
    :cond_6
    :goto_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/PerformanceUtil;->startMeasureGesturePerformance()V

    .line 411
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->onActionStarted(Lcom/sonymobile/sidesenseapp/common/actions/Action;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected executeOnDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 139
    const-string v0, "double_tap"

    invoke-virtual {p0, p1, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isTapAction(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "onDoubleTap !!!!!!! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 141
    invoke-virtual {p0, v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->executeAction(Ljava/lang/String;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final executeOnDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onDown action="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method protected executeOnScroll(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 148
    const-string v0, " moveIndex="

    const-string v1, "SideSenseApp"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 149
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    const/4 v4, 0x0

    .line 152
    :try_start_0
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    sub-float/2addr v5, v6

    .line 153
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    sub-float/2addr v2, v6

    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".onScroll action="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " distanceX="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, " distanceY="

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " distance_X="

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, " distance_Y="

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    .line 154
    invoke-static {v1, p4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getScrollDistanceMin()I

    move-result p5

    move-object p4, p3

    move p3, p1

    move-object p1, p2

    move-object p2, p4

    move p4, v2

    .line 165
    invoke-virtual/range {p0 .. p5}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->onCheckOnScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;IFI)V

    .line 166
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    int-to-float p5, p5

    cmpl-float p3, p3, p5

    if-lez p3, :cond_1

    .line 167
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ".onScroll !!!!!!! distance="

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p3, 0x0

    cmpl-float p3, p4, p3

    if-gtz p3, :cond_0

    .line 174
    const-string p3, "scroll_down"

    goto :goto_0

    .line 176
    :cond_0
    const-string p3, "scroll_up"

    .line 178
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isTapAction(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_1

    .line 179
    invoke-virtual {p0, p3, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->executeAction(Ljava/lang/String;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    return v4

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".executeOnScroll : Exception message = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 159
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return v4
.end method

.method protected final executeOnSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "executeOnSingleTapConfirmed action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 132
    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->onSingleTapConfirmed()V

    const/4 p0, 0x0

    return p0
.end method

.method protected final getPointerIndex(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 296
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p0

    .line 295
    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p0

    return p0

    .line 298
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p0

    return p0
.end method

.method protected getScrollDistanceMin()I
    .locals 5

    .line 190
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "scroll_distance"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 191
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    int-to-float v2, v0

    .line 192
    iget v3, v1, Landroid/util/DisplayMetrics;->ydpi:F

    mul-float/2addr v2, v3

    const v3, 0x44067873

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".getScrollDistanceMin()\nydpi "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "\nxdpi "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "\ndensityDpi "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\ndensity "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "\nscaledDensity "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\nscrollDistanceForPF42[px] "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nscrollDistance[px] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nscrollDistance[dp] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    int-to-float v1, v2

    .line 202
    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->pxToDp(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\nscrollDistance[mm] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    .line 203
    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->ypxToMm(Landroid/content/Context;F)F

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 194
    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v2
.end method

.method protected abstract getTouchArea()I
.end method

.method protected abstract getTouchX(Landroid/view/MotionEvent;I)F
.end method

.method protected abstract getTouchY(Landroid/view/MotionEvent;I)F
.end method

.method protected abstract isInTouchableArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
.end method

.method protected abstract isLeftSide()Z
.end method

.method protected isTapAction(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/String;)I
    .locals 9

    .line 226
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isValidArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 229
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isGestureExecutionEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 233
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getPointerIndex(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)I

    move-result v0

    .line 235
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    .line 236
    invoke-virtual {v2, p3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->gesture(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v2

    const-string v3, "GESTURE"

    .line 237
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v2

    .line 238
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v2

    .line 239
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    move-result-object v3

    invoke-virtual {v3, p3, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->create(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v3

    .line 241
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getPositionY()F

    move-result v2

    .line 242
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getTouchX(Landroid/view/MotionEvent;I)F

    move-result v4

    .line 243
    invoke-virtual {p0, p2, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getTouchX(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 244
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getTouchY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 245
    invoke-virtual {p0, p2, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getTouchY(Landroid/view/MotionEvent;I)F

    move-result v6

    sub-float/2addr v5, v4

    mul-float/2addr v5, v2

    add-float/2addr v4, v5

    sub-float/2addr v6, p1

    mul-float/2addr v6, v2

    add-float/2addr p1, v6

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".isTapAction isTouchEnabled():"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isTouchEnabled()Z

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " isLeftSide():"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " pointerIndex:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " X:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",Y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " action:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 248
    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 256
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p2

    .line 257
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result v2

    const/4 v4, 0x1

    const-string v6, " actionKey = "

    const-string v7, "gestureKey = "

    const-string v8, ".isTapAction rawY="

    if-eqz v2, :cond_2

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 260
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p3, v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLeftHandStatus(IZ)V

    .line 261
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    float-to-int p1, p1

    invoke-virtual {p3, v3, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putThumPositionY(II)V

    const/4 v4, -0x1

    goto :goto_0

    .line 264
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 266
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p3, v3, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLeftHandStatus(IZ)V

    .line 267
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    float-to-int p1, p1

    invoke-virtual {p3, v3, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putThumPositionY(II)V

    :goto_0
    if-eqz v4, :cond_3

    .line 272
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string p1, "orientation"

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    :cond_3
    return v4
.end method

.method protected abstract isTouchEnabled()Z
.end method

.method protected final isValidArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 279
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->getPointerIndex(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)I

    move-result p1

    .line 281
    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->setIsLeftSide(Landroid/view/MotionEvent;I)V

    .line 282
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->setTouchEnabled(Z)V

    .line 284
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isTouchEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    .line 285
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isTapAction: Touch disabled."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method protected abstract onActionStarted(Lcom/sonymobile/sidesenseapp/common/actions/Action;Ljava/lang/String;)V
.end method

.method protected onCheckOnScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;IFI)V
    .locals 0

    return-void
.end method

.method protected abstract onSingleTapConfirmed()V
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 66
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 67
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 68
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isLeftSide()Z

    move-result v1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result v2

    if-ne v1, v2, :cond_5

    .line 69
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->isExecuting()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    goto :goto_2

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->mStartY:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    const/high16 v4, 0x43fa0000    # 500.0f

    div-float/2addr v1, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    cmpg-float v4, v1, v3

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v4, v3, v1

    if-lez v4, :cond_2

    move v3, v1

    :cond_2
    cmpl-float v4, v3, v1

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    .line 79
    :goto_1
    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->publishProgress(ZF)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1, v3}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->publishProgress(ZF)V

    .line 89
    :cond_5
    :goto_2
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->executeTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onUpdateScreenConfiguration()V
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->isLeftSide()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->setTouchEnabled(Z)V

    return-void
.end method

.method protected abstract setIsLeftSide(Landroid/view/MotionEvent;I)V
.end method

.method protected abstract setIsLeftSide(Z)V
.end method

.method protected abstract setTouchEnabled(Z)V
.end method

.method protected abstract startAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
.end method
