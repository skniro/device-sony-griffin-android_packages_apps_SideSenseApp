.class public Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;
.super Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
.source "ExpandAnimation.java"


# static fields
.field private static final END_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

.field private static final START_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

.field private static final TAG:Ljava/lang/String; = "ExpandAnimation"


# instance fields
.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mAnimatorSetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field private mLocation:[I

.field private mPivotRawX:I

.field private mPivotRawY:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->START_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    .line 29
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->END_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mLocation:[I

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mAnimatorSetList:Ljava/util/List;

    return-void
.end method

.method private addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".addAlphaAnimator  firstAlpha="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " lastAlpha="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x2

    .line 277
    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p2, p0, v0

    const/4 p2, 0x1

    aput p3, p0, p2

    const-string p3, "alpha"

    invoke-static {p3, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    .line 279
    new-array p2, p2, [Landroid/animation/PropertyValuesHolder;

    aput-object p0, p2, v0

    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long p1, p4

    .line 281
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 282
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method private addScaleAnimator(Landroid/view/View;Ljava/lang/String;FFI)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 258
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".addScaleAnimator  scale="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " firstScale="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " lastScale="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x2

    .line 262
    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p3, p0, v0

    const/4 p3, 0x1

    aput p4, p0, p3

    invoke-static {p2, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    .line 264
    new-array p2, p3, [Landroid/animation/PropertyValuesHolder;

    aput-object p0, p2, v0

    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long p1, p5

    .line 266
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private addTranslationAnimator(Landroid/view/View;Ljava/lang/String;III)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".addTranslationXAnimator  firstX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lastX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    int-to-float p3, p3

    int-to-float p4, p4

    const/4 v0, 0x2

    .line 222
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 p3, 0x1

    aput p4, v0, p3

    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 224
    new-array p3, p3, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v1

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p5

    .line 226
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 227
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 228
    new-instance p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation$3;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation$3;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method private getTranslation(ILandroid/view/View;)Landroid/graphics/Point;
    .locals 2

    .line 131
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mLocation:[I

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 134
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 135
    iget p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mPivotRawX:I

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mLocation:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 136
    iget p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mPivotRawY:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mLocation:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    sub-int/2addr p2, p0

    iput p2, p1, Landroid/graphics/Point;->y:I

    return-object p1
.end method

.method private startCloseAnimation(Landroid/view/View;IIZ)Landroid/animation/AnimatorSet;
    .locals 9

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getTranslation(ILandroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".startCloseAnimation count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " translationX="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " translationY="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    .line 178
    invoke-direct {p0, p1, v2, v3, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    .line 179
    iget v7, v1, Landroid/graphics/Point;->x:I

    const-string v5, "translationX"

    move-object v3, p0

    move-object v4, p1

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->addTranslationAnimator(Landroid/view/View;Ljava/lang/String;III)Landroid/animation/ObjectAnimator;

    move-result-object p0

    move-object v2, v3

    move-object v3, v4

    move v7, v8

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    .line 180
    iget v6, v1, Landroid/graphics/Point;->y:I

    const-string v4, "translationY"

    invoke-direct/range {v2 .. v7}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->addTranslationAnimator(Landroid/view/View;Ljava/lang/String;III)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 183
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 184
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->END_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 186
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation$2;

    invoke-direct {p1, v2, p2, p4}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;IZ)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method

.method private startOpenAnimation(Landroid/view/View;IIZ)Landroid/animation/AnimatorSet;
    .locals 8

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getTranslation(ILandroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".startOpenAnimation count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " translationX="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " translationY="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v2, "SideSenseApp"

    invoke-static {v2, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p2, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    invoke-direct {p0, p1, p2, v2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->addAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget v5, v1, Landroid/graphics/Point;->x:I

    const/4 v6, 0x0

    const-string v4, "translationX"

    move-object v2, p0

    move-object v3, p1

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->addTranslationAnimator(Landroid/view/View;Ljava/lang/String;III)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget v5, v1, Landroid/graphics/Point;->y:I

    const-string v4, "translationY"

    invoke-direct/range {v2 .. v7}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->addTranslationAnimator(Landroid/view/View;Ljava/lang/String;III)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 98
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 99
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->START_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation$1;

    invoke-direct {p1, v2, p4}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;Z)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 292
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    .line 293
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0

    .line 295
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected onInitialize()V
    .locals 2

    .line 46
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 47
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->extraGridValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->extraGridValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;->pivotRawX:I

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mPivotRawX:I

    .line 49
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->extraGridValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraGridValues;->pivotRawY:I

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mPivotRawY:I

    :cond_0
    return-void
.end method

.method protected onStartCloseAnimation(I)V
    .locals 5

    .line 142
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->cancel()V

    .line 145
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startCloseAnimation size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 149
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->notifyAnimationEnd(Z)V

    return-void

    :cond_0
    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    add-int/lit8 v3, v0, -0x1

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    .line 157
    :cond_1
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4, v1, p1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->startCloseAnimation(Landroid/view/View;IIZ)Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 161
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/AnimatorSet;

    .line 162
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method protected onStartOpenAnimation(I)V
    .locals 6

    .line 55
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->cancel()V

    .line 57
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 59
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".startOpenAnimation size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " duration="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 63
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->notifyAnimationEnd(Z)V

    return-void

    :cond_0
    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_2

    add-int/lit8 v4, v0, -0x1

    if-ne v1, v4, :cond_1

    move v3, v2

    .line 71
    :cond_1
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-direct {p0, v5, v1, p1, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->startOpenAnimation(Landroid/view/View;IIZ)Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 75
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/ExpandAnimation;->mAnimatorSetList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/AnimatorSet;

    .line 76
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_3
    return-void
.end method
