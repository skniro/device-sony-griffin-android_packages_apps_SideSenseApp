.class public Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;
.super Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
.source "FadeInOutAnimation.java"


# static fields
.field private static final END_SLIDE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final LINEAR_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

.field private static final START_SLIDE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final TAG:Ljava/lang/String; = "FadeInOutAnimation"


# instance fields
.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mFadeInSlideHeight:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 27
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v2, v1, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->START_SLIDE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 29
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->END_SLIDE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 31
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->LINEAR_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    return-void
.end method

.method private addAlphaAnimator(Landroid/view/View;FFII)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->TAG:Ljava/lang/String;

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

    .line 166
    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p2, p0, v0

    const/4 p2, 0x1

    aput p3, p0, p2

    const-string p3, "alpha"

    invoke-static {p3, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    .line 168
    new-array p2, p2, [Landroid/animation/PropertyValuesHolder;

    aput-object p0, p2, v0

    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long p1, p4

    .line 170
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    int-to-long p1, p5

    .line 171
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 172
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->LINEAR_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method private addTranslationAnimator(Landroid/view/View;Ljava/lang/String;IIII)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->TAG:Ljava/lang/String;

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

    .line 144
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 p3, 0x1

    aput p4, v0, p3

    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 146
    new-array p3, p3, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v1

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p5

    .line 148
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    int-to-long p2, p6

    .line 149
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 151
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->isStartOpenAnimation()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 152
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->START_SLIDE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    .line 154
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->END_SLIDE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 185
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method protected onInitialize()V
    .locals 2

    .line 47
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070109

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->mFadeInSlideHeight:I

    .line 49
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method protected onStartCloseAnimation(I)V
    .locals 8

    .line 97
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->cancel()V

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onStartCloseAnimation"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v2

    .line 101
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseFadeOutAllApps:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v5, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseFadeOutAllApps:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v6, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->addAlphaAnimator(Landroid/view/View;FFII)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    iget v5, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->mFadeInSlideHeight:I

    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseFadeOutAllAppsSlide:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseFadeOutAllAppsSlide:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v7, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    const-string v3, "translationY"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->addTranslationAnimator(Landroid/view/View;Ljava/lang/String;IIII)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 110
    iput-object p0, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 111
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 112
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation$2;

    invoke-direct {p1, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method protected onStartOpenAnimation(I)V
    .locals 8

    .line 54
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->cancel()V

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onStartOpenAnimation"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v2

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenFadeInAllApps:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v5, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenFadeInAllApps:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v6, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->addAlphaAnimator(Landroid/view/View;FFII)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    iget v4, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->mFadeInSlideHeight:I

    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenFadeInAllAppsSlide:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenFadeInAllAppsSlide:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v7, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    const-string v3, "translationY"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->addTranslationAnimator(Landroid/view/View;Ljava/lang/String;IIII)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    iput-object p0, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 68
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 69
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation$1;

    invoke-direct {p1, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/FadeInOutAnimation;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 92
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
