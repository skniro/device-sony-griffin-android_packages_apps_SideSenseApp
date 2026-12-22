.class public Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;
.super Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
.source "BalloonAnimation.java"


# static fields
.field private static final END_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

.field private static final END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final START_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

.field private static final START_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final TAG:Ljava/lang/String; = "BalloonAnimation"


# instance fields
.field private mAlphaAnimatorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimatorSetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field private mBackgroundViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mPivotY:I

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


# direct methods
.method static bridge synthetic -$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetViewEnabled(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->setViewEnabled(Ljava/util/List;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 28
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->START_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 30
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->START_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    .line 31
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 33
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->END_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mBackgroundViewList:Ljava/util/List;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAnimatorSetList:Ljava/util/List;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAlphaAnimatorList:Ljava/util/List;

    .line 49
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->initialize()V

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

    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mBackgroundViewList:Ljava/util/List;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAnimatorSetList:Ljava/util/List;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAlphaAnimatorList:Ljava/util/List;

    .line 61
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->initialize()V

    return-void
.end method

.method private addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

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

    .line 394
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    const-string p3, "alpha"

    invoke-static {p3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 396
    new-array p2, p2, [Landroid/animation/PropertyValuesHolder;

    aput-object p3, p2, v1

    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p4

    .line 398
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 399
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->isStartOpenAnimation()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 400
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->START_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    .line 402
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->END_TEXT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x1

    .line 376
    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 377
    new-array p3, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v2

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p4

    .line 379
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 380
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->isStartOpenAnimation()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 381
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->START_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    .line 383
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->END_VIEW_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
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

    .line 156
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->isAnimationProhibited()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 159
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

    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 162
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v1, 0x7f09037b

    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 166
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v1, 0x7f090069

    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 170
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const v1, 0x7f09006a

    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 174
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private createViewList()V
    .locals 8

    .line 81
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->isGroupAnimation()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SideSenseApp"

    if-eqz v0, :cond_2

    .line 82
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->getBaseViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 83
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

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

    :goto_1
    if-ge v5, v4, :cond_1

    .line 87
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 88
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getAnimationBackgroundView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 93
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mBackgroundViewList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".onInitialize size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_2
    if-ge v1, v0, :cond_3

    .line 101
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 102
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private initializeAlphaViewList()V
    .locals 4

    .line 127
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->isAnimationProhibited()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->getAlphaViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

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

    .line 134
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->getAlphaViewList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    .line 135
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private initializeBackgroundViewList()V
    .locals 2

    .line 140
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mBackgroundViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initializeViewList(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 108
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->isAnimationProhibited()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 111
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".initializeViewList viewList.size()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 115
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    .line 116
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 117
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 118
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 119
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    .line 121
    iget v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mPivotY:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    .line 122
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private setTextAlpha(F)V
    .locals 2

    .line 182
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->isAnimationProhibited()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 185
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setTextAlpha mTextList.size()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    .line 186
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 185
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 187
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 188
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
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

    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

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

    .line 150
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 151
    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private startCloseAnimation(Landroid/view/View;IZ)V
    .locals 4

    .line 321
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 322
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuIcon:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    .line 323
    const-string v2, "scaleX"

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    const-string v2, "scaleY"

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 327
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 328
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation$2;

    invoke-direct {v0, p0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;IZ)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 357
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private startCloseAnimationForAlphaView(Landroid/view/View;)V
    .locals 3

    .line 368
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuTextAndDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 370
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 371
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAlphaAnimatorList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private startCloseAnimationForTextView(Landroid/view/View;)V
    .locals 3

    .line 361
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuTextAndDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 363
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 364
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAlphaAnimatorList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private startOpenAnimation(Landroid/view/View;IZ)V
    .locals 4

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuIcon:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    .line 230
    const-string v2, "scaleX"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    const-string v2, "scaleY"

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->addScaleAnimator(Landroid/view/View;Ljava/lang/String;FI)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 234
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 235
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuIcon:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 236
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;IZ)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 266
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private startOpenAnimationForAlphaView(Landroid/view/View;)V
    .locals 3

    .line 278
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuTextAndDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 280
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuTextAndDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 281
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 282
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAlphaAnimatorList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private startOpenAnimationForTextView(Landroid/view/View;)V
    .locals 3

    .line 270
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuTextAndDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 272
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuTextAndDivider:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 273
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 274
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAlphaAnimatorList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 413
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 415
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    .line 416
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 417
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAlphaAnimatorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 422
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mAlphaAnimatorList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    .line 423
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 424
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected onInitialize()V
    .locals 3

    .line 66
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070067

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 68
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070065

    .line 69
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 70
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mPivotY:I

    .line 72
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->createViewList()V

    .line 73
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->initializeViewList(Ljava/util/List;)V

    .line 74
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->createTextList(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->setTextAlpha(F)V

    .line 76
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->initializeAlphaViewList()V

    .line 77
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->initializeBackgroundViewList()V

    return-void
.end method

.method protected onStartCloseAnimation(I)V
    .locals 5

    .line 287
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->cancel()V

    .line 290
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onStartCloseAnimation size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 293
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->notifyAnimationEnd(Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr p1, v1

    move v2, p1

    :goto_0
    if-ltz v2, :cond_2

    if-nez v2, :cond_1

    move v0, v1

    .line 301
    :cond_1
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sub-int v4, p1, v2

    invoke-direct {p0, v3, v4, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->startCloseAnimation(Landroid/view/View;IZ)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 304
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 305
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->startCloseAnimationForTextView(Landroid/view/View;)V

    goto :goto_1

    .line 308
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->getAlphaViewList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 309
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->startCloseAnimationForAlphaView(Landroid/view/View;)V

    goto :goto_2

    .line 312
    :cond_4
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mBackgroundViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 313
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->startCloseAnimationForAlphaView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method protected onStartOpenAnimation(I)V
    .locals 4

    .line 194
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->cancel()V

    .line 197
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startOpenAnimation size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 200
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->notifyAnimationEnd(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_2

    add-int/lit8 v3, p1, -0x1

    if-ne v1, v3, :cond_1

    move v2, v0

    .line 208
    :cond_1
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mViewList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-direct {p0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->startOpenAnimation(Landroid/view/View;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 211
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mTextList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 212
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->startOpenAnimationForTextView(Landroid/view/View;)V

    goto :goto_1

    .line 215
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->getAlphaViewList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 216
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->startOpenAnimationForAlphaView(Landroid/view/View;)V

    goto :goto_2

    .line 219
    :cond_4
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->mBackgroundViewList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 220
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BalloonAnimation;->startOpenAnimationForAlphaView(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    return-void
.end method
