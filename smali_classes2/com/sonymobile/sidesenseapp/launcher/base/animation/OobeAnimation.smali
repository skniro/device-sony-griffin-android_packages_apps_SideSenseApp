.class public Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;
.super Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
.source "OobeAnimation.java"


# static fields
.field private static final DEGREE_360:I = 0x168

.field private static final END_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

.field private static final END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final LOOP_ANIMATION_MAX_TIME:I = 0x8235

.field private static final LOOP_ANIMATION_MIN_TIME:I = 0x30d4

.field private static final LOOP_SCALE_SPEED_MAX:F = 0.08f

.field private static final LOOP_SCALE_SPEED_MIN:F = 0.03f

.field private static final START_LOOP_VIEW_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

.field private static final START_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

.field private static final START_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final TAG:Ljava/lang/String; = "OobeAnimation"

.field private static final VIEW_DELAY_TIME_ARRAY:Landroid/util/SparseIntArray;

.field private static sAnimatorSetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCenterCMax:I

.field private mCenterCMin:I

.field private mCenterLocation:Landroid/graphics/Point;

.field private mIsLoopOpenAnimation:Z

.field private mLocation:[I

.field private mRadius:I

.field private mRandom:Ljava/util/Random;

.field private mTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mViewPositionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmIsLoopOpenAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetViewEnabled(Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->setViewEnabled(Ljava/util/List;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 34
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_LOOP_VIEW_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    .line 36
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    const v3, 0x3e9eb852    # 0.31f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 38
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    .line 39
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v2, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 41
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->END_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->sAnimatorSetList:Ljava/util/List;

    .line 59
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->VIEW_DELAY_TIME_ARRAY:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    const/4 p1, 0x2

    .line 55
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mLocation:[I

    .line 57
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewPositionMap:Ljava/util/Map;

    .line 88
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->initialize()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;",
            ")V"
        }
    .end annotation

    .line 99
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    const/4 p1, 0x2

    .line 55
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mLocation:[I

    .line 57
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewPositionMap:Ljava/util/Map;

    .line 100
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->initialize()V

    return-void
.end method

.method private addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 700
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".addAlphaAnimator  firstAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " lastAlpha="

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

    const/4 v0, 0x2

    .line 703
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    const-string p3, "alpha"

    invoke-static {p3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 705
    new-array p2, p2, [Landroid/animation/PropertyValuesHolder;

    aput-object p3, p2, v1

    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p4

    .line 707
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 709
    iget-boolean p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    if-eqz p2, :cond_0

    .line 710
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_LOOP_VIEW_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    .line 712
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->isStartOpenAnimation()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 713
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    .line 715
    :cond_1
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->END_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 656
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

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

    .line 659
    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 660
    new-array p3, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v2

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p4

    .line 662
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 664
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->isStartOpenAnimation()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 665
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    .line 667
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private addScalePathAnimator(Landroid/view/View;Landroid/graphics/Path;I)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 737
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".addScalePathAnimator"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 739
    sget-object p0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {p1, p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long p1, p3

    .line 741
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 742
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_LOOP_VIEW_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p1, -0x1

    .line 743
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    return-object p0
.end method

.method private addTranslationAnimator(Landroid/view/View;Ljava/lang/String;II)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 676
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".addTranslationXAnimator  lastX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    int-to-float p3, p3

    const/4 v0, 0x1

    .line 679
    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 680
    new-array p3, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v2

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p4

    .line 682
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 684
    iget-boolean p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    if-eqz p2, :cond_0

    .line 685
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_LOOP_VIEW_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    .line 687
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->isStartOpenAnimation()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 688
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    .line 690
    :cond_1
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private addTranslationPathAnimator(Landroid/view/View;Landroid/graphics/Path;I)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 724
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".addTranslationPathAnimator"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 726
    sget-object p0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p1, p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long p1, p3

    .line 728
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 729
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->START_LOOP_VIEW_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p1, -0x1

    .line 730
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    return-object p0
.end method

.method private createTextList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 187
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->isAnimationProhibited()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 190
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f090068

    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 193
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v1, 0x7f09037b

    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 197
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v1, 0x7f090069

    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 201
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const v1, 0x7f09006a

    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 205
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private createViewList()V
    .locals 8

    .line 125
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->isGroupAnimation()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SideSenseApp"

    if-eqz v0, :cond_1

    .line 126
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getBaseViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 127
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".onInitialize GroupAnimation size="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_0

    .line 131
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 132
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".onInitialize size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    if-ge v1, v0, :cond_2

    .line 140
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 141
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static getAnimatorSetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 763
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->sAnimatorSetList:Ljava/util/List;

    return-object v0
.end method

.method private getCenter()Landroid/graphics/Point;
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mCenterLocation:Landroid/graphics/Point;

    return-object p0
.end method

.method private getCenterC(Landroid/view/View;ID)Landroid/graphics/Point;
    .locals 4

    .line 276
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getTranslationForMoveCenter(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object p1

    .line 278
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRadius:I

    int-to-double v0, v0

    sub-double/2addr v0, p3

    int-to-double v2, p2

    .line 279
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getTranslationForMoveCenterC(DD)Landroid/graphics/Point;

    move-result-object v0

    .line 281
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 282
    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 283
    iget v2, p1, Landroid/graphics/Point;->y:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Point;->y:I

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " randomDegree="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " randomRadius="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " moveCenter.x="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " moveCenter.y="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " moveCenterC.x="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " moveCenterC.y="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " centerC.x="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " centerC.y="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " getCenter().X="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getCenter()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " getCenter().y="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getCenter()Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 285
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v1
.end method

.method private getGap()F
    .locals 0

    .line 384
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRandom:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    return p0
.end method

.method private getRadiusD()I
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRandom:Ljava/util/Random;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mCenterCMax:I

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 327
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mCenterCMin:I

    if-ge v0, v1, :cond_0

    .line 328
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getRadiusD()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private getRandomAnimationTime()I
    .locals 2

    .line 388
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRandom:Ljava/util/Random;

    const v1, 0x8235

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/16 v1, 0x30d4

    if-ge v0, v1, :cond_0

    .line 390
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getRandomAnimationTime()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private getRandomDegree()I
    .locals 1

    .line 318
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRandom:Ljava/util/Random;

    const/16 v0, 0x168

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method

.method private getRandomRadius()I
    .locals 1

    .line 322
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRadius:I

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getRadiusD()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private getSpeed()F
    .locals 2

    .line 376
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRandom:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v1, 0x3cf5c28f    # 0.03f

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    const v1, 0x3da3d70a    # 0.08f

    cmpg-float v1, v1, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 378
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getSpeed()F

    move-result p0

    return p0
.end method

.method private getTranslationForMoveCenter(Landroid/view/View;)Landroid/graphics/Point;
    .locals 4

    .line 301
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mLocation:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 302
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 303
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getCenter()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mLocation:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 304
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getCenter()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mLocation:[I

    const/4 v2, 0x1

    aget p0, p0, v2

    sub-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method private getTranslationForMoveCenterC(DD)Landroid/graphics/Point;
    .locals 2

    .line 310
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    .line 311
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, p3

    .line 312
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p3, p0

    .line 313
    new-instance p0, Landroid/graphics/Point;

    double-to-int p1, v0

    double-to-int p2, p3

    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method private initializeAlphaViewList()V
    .locals 4

    .line 164
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->isAnimationProhibited()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 167
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAlphaViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".initializeAlphaViewList viewList.size()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 171
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAlphaViewList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    .line 172
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private initializeViewList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 147
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->isAnimationProhibited()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 150
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeViewList viewList.size()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    .line 154
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    .line 155
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 156
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 157
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 158
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 159
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private setTextAlpha(F)V
    .locals 2

    .line 214
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->isAnimationProhibited()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 217
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setTextAlpha mTextList.size()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    .line 218
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 217
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 219
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 221
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private setViewEnabled(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 177
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setViewEnabled viewList.size()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    .line 181
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 182
    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private startCloseAnimation(Landroid/view/View;IZ)V
    .locals 4

    .line 602
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 603
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuIcon:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    .line 604
    const-string v2, "scaleX"

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    const-string v2, "scaleY"

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 608
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 609
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimatorSetList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$4;

    invoke-direct {v0, p0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$4;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;IZ)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 638
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private startCloseAnimationForAlphaView(Landroid/view/View;)V
    .locals 3

    .line 649
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuTextAndDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 651
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private startCloseAnimationForTextView(Landroid/view/View;)V
    .locals 3

    .line 642
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuTextAndDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 644
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 645
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimatorSetList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private startLoopOpenAnimation(Landroid/view/View;I)V
    .locals 3

    .line 517
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getRandomAnimationTime()I

    move-result v0

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startLoopOpenAnimation count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 522
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 523
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->createScalePathList(I)Landroid/graphics/Path;

    move-result-object v2

    invoke-direct {p0, p1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addScalePathAnimator(Landroid/view/View;Landroid/graphics/Path;I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->createCirclePathList(Landroid/view/View;I)Landroid/graphics/Path;

    move-result-object v2

    invoke-direct {p0, p1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addTranslationPathAnimator(Landroid/view/View;Landroid/graphics/Path;I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 528
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 529
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 530
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimatorSetList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 531
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$3;

    invoke-direct {v0, p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$3;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;I)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 559
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private startOpenAnimation(Landroid/view/View;IIZ)V
    .locals 4

    .line 445
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 447
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->VIEW_DELAY_TIME_ARRAY:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-gt v2, p2, :cond_0

    add-int/lit8 v2, v2, -0x1

    .line 450
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    goto :goto_0

    .line 452
    :cond_0
    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    .line 455
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".startOpenAnimation delay="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    sub-int/2addr p3, v1

    .line 460
    const-string v2, "scaleX"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    const-string v2, "scaleY"

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    const-string v2, "translationX"

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addTranslationAnimator(Landroid/view/View;Ljava/lang/String;II)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    const-string v2, "translationY"

    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addTranslationAnimator(Landroid/view/View;Ljava/lang/String;II)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 466
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    int-to-long v0, v1

    .line 467
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 468
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimatorSetList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    new-instance p3, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;

    invoke-direct {p3, p0, p2, p4}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;IZ)V

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 498
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private startOpenAnimationForAlphaView(Landroid/view/View;)V
    .locals 3

    .line 510
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeMenuDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 512
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeMenuDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 513
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private startOpenAnimationForTextView(Landroid/view/View;)V
    .locals 3

    .line 502
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeMenuText:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 503
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 504
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeMenuText:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 505
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 506
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimatorSetList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 753
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimatorSetList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    .line 755
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimatorSetList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    .line 756
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 757
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 759
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAnimatorSetList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected createCirclePathList(Landroid/view/View;I)Landroid/graphics/Path;
    .locals 5

    .line 239
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getRandomDegree()I

    move-result v0

    .line 240
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getRandomRadius()I

    move-result v1

    int-to-double v1, v1

    .line 244
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getCenterC(Landroid/view/View;ID)Landroid/graphics/Point;

    move-result-object p1

    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " count="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " randomDegree="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " randomRadius="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " centerC.x="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " centerC.y="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "SideSenseApp"

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 254
    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    .line 258
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    .line 260
    :cond_0
    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 263
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 264
    iget v3, p1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    double-to-float v1, v1

    invoke-virtual {v0, v3, v4, v1, p2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 267
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 268
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRandom:Ljava/util/Random;

    const/16 v1, 0x168

    invoke-virtual {p0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-float p0, p0

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-virtual {p2, p0, v1, p1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 269
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method protected createScalePathList(I)Landroid/graphics/Path;
    .locals 14

    .line 334
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 338
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getSpeed()F

    move-result v1

    .line 339
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getGap()F

    move-result p0

    .line 341
    div-int/lit16 p1, p1, 0x3e8

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".createScalePathList speed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " gap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " maxSec="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :cond_0
    :goto_0
    if-ge v5, p1, :cond_2

    int-to-float v6, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, p0

    float-to-double v6, v6

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v6, v8

    .line 350
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    sub-double v12, v8, v6

    mul-double/2addr v12, v10

    mul-double/2addr v6, v8

    add-double/2addr v12, v6

    double-to-float v6, v12

    if-eqz v2, :cond_1

    .line 362
    invoke-virtual {v0, v6, v6}, Landroid/graphics/Path;->moveTo(FF)V

    move v2, v3

    move v4, v6

    goto :goto_1

    .line 364
    :cond_1
    invoke-virtual {v0, v6, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, p1, :cond_0

    .line 368
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method protected onInitialize()V
    .locals 3

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 106
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRandom:Ljava/util/Random;

    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    .line 108
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 109
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 111
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->createViewList()V

    .line 113
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704ea

    .line 114
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mRadius:I

    .line 115
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mCenterCMin:I

    .line 116
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704e7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mCenterCMax:I

    .line 118
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->initializeViewList(Ljava/util/List;)V

    .line 119
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->createTextList(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->setTextAlpha(F)V

    .line 121
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->initializeAlphaViewList()V

    return-void
.end method

.method protected onStartCloseAnimation(I)V
    .locals 5

    .line 564
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->cancel()V

    .line 567
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 568
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onStartCloseAnimation size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mIsLoopOpenAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 572
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 573
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->notifyAnimationEnd(Z)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 578
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->notifyAnimationEnd(Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    sub-int/2addr p1, v0

    move v2, p1

    :goto_0
    if-ltz v2, :cond_3

    if-nez v2, :cond_2

    move v1, v0

    .line 586
    :cond_2
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sub-int v4, p1, v2

    invoke-direct {p0, v3, v4, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->startCloseAnimation(Landroid/view/View;IZ)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 589
    :cond_3
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 590
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->startCloseAnimationForTextView(Landroid/view/View;)V

    goto :goto_1

    .line 593
    :cond_4
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAlphaViewList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 594
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->startCloseAnimationForAlphaView(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method protected onStartOpenAnimation(I)V
    .locals 7

    .line 397
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->cancel()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 400
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->initialize()V

    .line 401
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    goto :goto_0

    .line 403
    :cond_0
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    .line 407
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 408
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".startOpenAnimation size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " duration="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mIsLoopOpenAnimation="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "SideSenseApp"

    invoke-static {v4, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v2, :cond_1

    .line 414
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->notifyAnimationEnd(Z)V

    return-void

    :cond_1
    move v3, v0

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_7

    add-int/lit8 v5, v2, -0x1

    if-ne v3, v5, :cond_2

    move v4, v1

    .line 422
    :cond_2
    iget-boolean v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mIsLoopOpenAnimation:Z

    if-eqz v5, :cond_3

    .line 423
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-direct {p0, v5, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->startLoopOpenAnimation(Landroid/view/View;I)V

    goto :goto_5

    :cond_3
    move v5, v0

    .line 428
    :goto_2
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mViewList:Ljava/util/List;

    if-ge v5, v2, :cond_4

    .line 426
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 428
    :cond_4
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-direct {p0, v5, v3, p1, v4}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->startOpenAnimation(Landroid/view/View;IIZ)V

    .line 430
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 431
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->startOpenAnimationForTextView(Landroid/view/View;)V

    goto :goto_3

    .line 434
    :cond_5
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->getAlphaViewList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 435
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->startOpenAnimationForAlphaView(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public setCenter(Landroid/graphics/Point;)V
    .locals 2

    .line 227
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mCenterLocation:Landroid/graphics/Point;

    .line 228
    iget v1, p1, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 229
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->mCenterLocation:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, Landroid/graphics/Point;->y:I

    return-void
.end method
