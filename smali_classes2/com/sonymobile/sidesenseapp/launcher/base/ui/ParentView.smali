.class public abstract Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "ParentView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;
    }
.end annotation


# instance fields
.field private mAnimationBaseViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation
.end field

.field private mChangeSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

.field private mChildAnimationListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

.field private mGroupAnimation:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

.field private mGroupAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

.field private mGroupBaseViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mLastTabType:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

.field private mLastX:F

.field private mLastY:F

.field protected mLauncherTabType:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;",
            ">;"
        }
    .end annotation
.end field

.field private final mRegisterChildAnimationListener:Ljava/lang/Runnable;

.field private final mStartGroupAnimation:Ljava/lang/Runnable;

.field private mStartTime:J

.field private mTouchDownX:F


# direct methods
.method static bridge synthetic -$$Nest$fgetmAnimationBaseViewList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mAnimationBaseViewList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmChildAnimationListenerList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChildAnimationListenerList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimation:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGroupAnimationListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGroupBaseViewList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRegisterChildAnimationListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mRegisterChildAnimationListener:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mStartGroupAnimation:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartTime(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)J
    .locals 2

    iget-wide v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mStartTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputmAnimationBaseViewList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mAnimationBaseViewList:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimation:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmGroupBaseViewList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$mregisterChildAnimationListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->registerChildAnimationListener()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastX:F

    .line 48
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastY:F

    .line 49
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mTouchDownX:F

    .line 50
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->NON_SWIPE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 110
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mStartGroupAnimation:Ljava/lang/Runnable;

    .line 170
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mRegisterChildAnimationListener:Ljava/lang/Runnable;

    .line 234
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$4;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$4;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 715
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$5;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$5;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLauncherTabType:Ljava/util/LinkedList;

    const/4 p1, 0x1

    .line 69
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->setParent(Z)V

    .line 70
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mHandler:Landroid/os/Handler;

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mStartTime:J

    return-void
.end method

.method private actionDownInit(Landroid/view/MotionEvent;)V
    .locals 1

    .line 475
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->NON_SWIPE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->setCurrentDirection(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;)V

    .line 476
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->initTabTypeValue()V

    .line 477
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->initTabStatus()V

    .line 478
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastX:F

    .line 479
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastY:F

    .line 480
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mTouchDownX:F

    .line 481
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, ".actionDownInit  mLastX "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastX:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mLastY "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastY:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private checkExceedLeftRangeDistanceX(FLcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;)Z
    .locals 0

    .line 629
    iget p0, p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->leftSwipeRange:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private checkExceedRightRangeDistanceX(FLcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;)Z
    .locals 0

    .line 634
    iget p0, p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->rightSwipeRange:F

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private checkExceedSelectedThreshold(F)Z
    .locals 0

    .line 624
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getChangeTabTypeThreshold()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getAdjustedRelativeDistanceX(Landroid/view/MotionEvent;)F
    .locals 3

    .line 607
    const-string v0, ".getAdjustedRelativeDistanceX"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 608
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getRelativeDistanceX(Landroid/view/MotionEvent;)F

    move-result p1

    .line 609
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v0

    .line 610
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->checkExceedLeftRangeDistanceX(FLcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 611
    iget p1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->leftSwipeRange:F

    goto :goto_0

    .line 612
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->checkExceedRightRangeDistanceX(FLcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 613
    iget p1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->rightSwipeRange:F

    .line 615
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, ".getAdjustedRelativeDistanceX defaultTabType.leftRange "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->leftSwipeRange:F

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " defaultTabType.rightRange "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->rightSwipeRange:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " relativeDistance "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p1
.end method

.method private getCurrentTabType(Landroid/view/MotionEvent;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
    .locals 2

    .line 569
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 574
    :cond_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getAdjustedRelativeDistanceX(Landroid/view/MotionEvent;)F

    move-result p1

    .line 575
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->checkExceedSelectedThreshold(F)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 578
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLauncherTabType:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    .line 584
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLauncherTabType:Ljava/util/LinkedList;

    if-gez p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 581
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 584
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    return-object p0

    :cond_2
    return-object v0
.end method

.method private getRelativeDistanceX(Landroid/view/MotionEvent;)F
    .locals 1

    .line 593
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mTouchDownX:F

    sub-float/2addr p1, v0

    .line 595
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "3tab_move_amount"

    .line 596
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3f2aaaab

    mul-float/2addr p1, p0

    .line 600
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, ".getRelativeDistanceX relativeDistance="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p1
.end method

.method private initTabStatus()V
    .locals 2

    .line 672
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastTabType:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".initTabStatus mTabType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastTabType:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private initTabTypeValue()V
    .locals 5

    .line 677
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLauncherTabType:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    .line 678
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    goto :goto_0

    .line 684
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->swipeableDistance()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->rightSwipeRange:F

    .line 685
    iput v3, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->leftSwipeRange:F

    goto :goto_0

    .line 680
    :cond_1
    iput v3, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->rightSwipeRange:F

    .line 681
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->swipeableDistance()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->leftSwipeRange:F

    goto :goto_0

    :cond_2
    return-void
.end method

.method private isListEmpty(Ljava/util/List;)Z
    .locals 0

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    .line 391
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private registerChildAnimationListener()V
    .locals 3

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChildAnimationListenerList:Ljava/util/List;

    .line 213
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mAnimationBaseViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 214
    new-instance v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$3;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$3;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V

    .line 226
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->setAnimationListener(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 227
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChildAnimationListenerList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setCurrentDirection(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;)V
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    return-void
.end method

.method private shouldUpdateMoveEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 499
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 500
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 501
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastX:F

    .line 502
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastY:F

    float-to-int v2, v0

    float-to-int v3, v1

    if-ne v2, v3, :cond_0

    float-to-int v2, p1

    float-to-int v3, p0

    if-ne v2, v3, :cond_0

    .line 505
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ".updateMoveDirection equal  currentX "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " currentY "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " lastX "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " lastY "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

.method private swipeableDistance()I
    .locals 3

    .line 640
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLauncherTabType:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    .line 641
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 642
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070123

    .line 643
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v1, p0

    div-int/2addr v1, v0

    goto :goto_0

    .line 645
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070125

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int v1, p0, v0

    .line 649
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, ".swipeableThreasholds distance="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method

.method private updateMoveDirection(Landroid/view/MotionEvent;)V
    .locals 13

    .line 517
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 518
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 519
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 520
    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastX:F

    .line 521
    iget v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastY:F

    .line 523
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ".updateMoveDirection  currentX "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " currentY "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " lastX "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " lastY "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "SideSenseApp"

    invoke-static {v6, v5}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    sub-float v4, v2, v4

    float-to-double v4, v4

    sub-float v3, v1, v3

    float-to-double v7, v3

    .line 528
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const-wide v7, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v9

    const-wide v9, -0x3fb9800000000000L    # -45.0

    cmpl-double v5, v3, v9

    const-wide v11, 0x4046800000000000L    # 45.0

    if-lez v5, :cond_0

    cmpg-double v5, v3, v11

    if-gez v5, :cond_0

    .line 531
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_RIGHT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    goto :goto_0

    :cond_0
    cmpl-double v5, v3, v11

    const-wide v11, 0x4060e00000000000L    # 135.0

    if-ltz v5, :cond_1

    cmpg-double v5, v3, v11

    if-gtz v5, :cond_1

    .line 533
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_DOWN:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    goto :goto_0

    :cond_1
    cmpl-double v5, v3, v11

    if-lez v5, :cond_2

    cmpg-double v5, v3, v7

    if-ltz v5, :cond_3

    :cond_2
    const-wide v7, -0x3f9f200000000000L    # -135.0

    cmpg-double v5, v3, v7

    if-gez v5, :cond_4

    const-wide v7, -0x3f99800000000000L    # -180.0

    cmpl-double v5, v3, v7

    if-lez v5, :cond_4

    .line 535
    :cond_3
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_LEFT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    goto :goto_0

    :cond_4
    cmpg-double v5, v3, v9

    if-gtz v5, :cond_5

    const-wide v7, -0x3f9fc00000000000L    # -130.0

    cmpl-double v3, v3, v7

    if-ltz v3, :cond_5

    .line 537
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_TOP:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 539
    :cond_5
    :goto_0
    iput v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastX:F

    .line 540
    iput v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastY:F

    .line 542
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChangeSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    if-eqz v1, :cond_6

    .line 543
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->NON_SWIPE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    if-ne v0, v1, :cond_6

    .line 544
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChangeSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-interface {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;->onSwipeStart(Landroid/view/MotionEvent;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;)V

    .line 548
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateMoveDirection  currentDirection "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private updateTabType(Landroid/view/MotionEvent;)V
    .locals 3

    .line 553
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getCurrentTabType(Landroid/view/MotionEvent;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object p1

    .line 554
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastTabType:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    if-nez v0, :cond_0

    .line 555
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->initTabStatus()V

    .line 557
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastTabType:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".updateTabType   current = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mLastTabType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastTabType:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v0, :cond_1

    .line 564
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastTabType:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    :cond_1
    return-void
.end method

.method private updateTouchDownX(Landroid/view/MotionEvent;)V
    .locals 2

    .line 489
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getRelativeDistanceX(Landroid/view/MotionEvent;)F

    move-result p1

    .line 490
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v0

    .line 491
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->checkExceedRightRangeDistanceX(FLcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 492
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mTouchDownX:F

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->rightSwipeRange:F

    sub-float/2addr p1, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mTouchDownX:F

    return-void

    .line 493
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->checkExceedLeftRangeDistanceX(FLcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 494
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mTouchDownX:F

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->leftSwipeRange:F

    sub-float/2addr p1, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mTouchDownX:F

    :cond_1
    return-void
.end method


# virtual methods
.method protected defaultTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
    .locals 0

    const/4 p0, 0x0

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

    const/4 p0, 0x0

    return-object p0
.end method

.method protected getChangeTabTypeThreshold()I
    .locals 5

    .line 656
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->swipeableDistance()I

    move-result v0

    .line 657
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v1, "tab_swipe_threshold"

    .line 658
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    int-to-double v1, p0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    int-to-double v3, v0

    mul-double/2addr v3, v1

    double-to-int p0, v3

    .line 661
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".getChangeTabTypeThreshold threshold="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method protected getCurrentDirection()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;
    .locals 0

    .line 467
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mCurrentDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    return-object p0
.end method

.method public getGroupAnimation()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimation:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    return-object p0
.end method

.method protected getSelectedTabType()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
    .locals 0

    .line 471
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mLastTabType:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    return-object p0
.end method

.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V
    .locals 0

    return-void
.end method

.method protected onGroupAnimationEnd(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 250
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "measure_menu_performance"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 252
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/PerformanceUtil;->endMeasureGesturePerformance(Landroid/content/Context;)V

    .line 255
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->isListEmpty(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 256
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 257
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onGroupAnimationEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".onInterceptTouchEvent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 424
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 426
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChangeSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    if-nez v0, :cond_0

    .line 427
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 430
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 435
    :cond_1
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->shouldUpdateMoveEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 436
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->updateMoveDirection(Landroid/view/MotionEvent;)V

    .line 437
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->updateTabType(Landroid/view/MotionEvent;)V

    .line 438
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChangeSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getCurrentDirection()Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    move-result-object v1

    .line 439
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getAdjustedRelativeDistanceX(Landroid/view/MotionEvent;)F

    move-result v2

    .line 438
    invoke-interface {v0, p1, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;->onSwipe(Landroid/view/MotionEvent;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;F)V

    .line 440
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->updateTouchDownX(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 445
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChangeSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    invoke-interface {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;->onSwipeEnd(Landroid/view/MotionEvent;)V

    .line 447
    :goto_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->NON_SWIPE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->setCurrentDirection(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;)V

    .line 448
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->initTabStatus()V

    goto :goto_1

    .line 432
    :cond_3
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->actionDownInit(Landroid/view/MotionEvent;)V

    .line 451
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onReloadData()V
    .locals 3

    .line 411
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object p0

    .line 412
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 414
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onReloadData()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRemoveOverlayView(Z)V
    .locals 2

    .line 293
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onRemoveOverlayView(Z)V

    if-eqz p1, :cond_0

    .line 296
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimation:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    if-eqz p1, :cond_0

    .line 297
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->cancel()V

    .line 301
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object p0

    .line 302
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 304
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onRemoveOverlayView()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 264
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    const/4 v0, 0x0

    .line 265
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimation:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    .line 267
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onOverlayViewStart()V

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->setOverlayMenuOpened(Z)V

    return-void
.end method

.method protected onStop()V
    .locals 5

    .line 276
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStop()V

    .line 277
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v0

    .line 278
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 280
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {v4, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->isUIOpened(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 283
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 284
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onOverlayViewStop()V

    .line 287
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->setOverlayMenuOpened(Z)V

    return-void
.end method

.method protected removeChangeSwipeDirectionListener()V
    .locals 1

    const/4 v0, 0x0

    .line 459
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChangeSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    return-void
.end method

.method protected setChangeSwipeDirectionListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;)V
    .locals 0

    .line 455
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mChangeSwipeDirectionListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;

    return-void
.end method

.method public startCloseAnimation()V
    .locals 10

    .line 313
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    .line 314
    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".startCloseAnimation isGroupAnimation="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mGroupAnimation="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimation:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " animationType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v2

    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 315
    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v2, 0x0

    if-nez v0, :cond_6

    .line 321
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    .line 322
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->startCloseAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 327
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v0

    .line 328
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    .line 330
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    if-nez v5, :cond_1

    .line 331
    const-string v5, " .startCloseAnimation Initialize mGroupBaseViewList"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 334
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    :cond_1
    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_3

    .line 338
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 339
    check-cast v7, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 340
    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v8

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->copyValues(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    .line 341
    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v8

    .line 342
    iget-boolean v8, v8, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    if-eqz v8, :cond_2

    .line 343
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 344
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " was dynamically added while SS menu is opened"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 346
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    .line 352
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    .line 353
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    invoke-static {v3, v0, v4, v5}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getGroupAnimation(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimation:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    .line 357
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 358
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupBaseViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 359
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->copyValues(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    goto :goto_1

    .line 363
    :cond_5
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mGroupAnimation:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    if-eqz v0, :cond_9

    .line 364
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->startCloseAnimation()V

    goto :goto_4

    .line 367
    :cond_6
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mAnimationBaseViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 368
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mAnimationBaseViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 369
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->copyValues(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    goto :goto_2

    .line 373
    :cond_7
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mAnimationBaseViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 374
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->startCloseAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    goto :goto_4

    .line 376
    :cond_8
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mAnimationBaseViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 377
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->startCloseAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    goto :goto_3

    .line 382
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 383
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getAnimationListener()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;->onAnimationEnd(Z)V

    :cond_a
    return-void
.end method

.method protected startOpenAnimation()V
    .locals 6

    .line 79
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 80
    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    .line 81
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v3

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".startOpenAnimation isAnimation="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isGroupAnimation="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v0, :cond_1

    .line 94
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 91
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mStartGroupAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 94
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mRegisterChildAnimationListener:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getBaseAnimation()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startOpenAnimation animationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getBaseAnimation()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->startOpenAnimation(I)V

    :cond_2
    return-void
.end method

.method public update(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 3

    .line 399
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->update(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 400
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->mStartTime:J

    .line 402
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object p0

    .line 403
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 405
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {v2, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->update(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
