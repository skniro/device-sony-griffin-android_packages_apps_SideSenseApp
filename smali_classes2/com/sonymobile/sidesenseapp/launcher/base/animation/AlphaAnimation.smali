.class public Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;
.super Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
.source "AlphaAnimation.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AlphaAnimation"


# instance fields
.field private mAnimatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    .line 32
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->initialize()V

    return-void
.end method

.method private getLastAlpha()F
    .locals 2

    .line 42
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->alpha:F

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 45
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getLastAlpha lastAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".setAlphaAnimator  lastAlpha="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    .line 139
    new-array v0, p0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const-string p2, "alpha"

    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 140
    new-array p0, p0, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p0, v1

    invoke-static {p1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long p1, p3

    .line 142
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 143
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 155
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method protected onInitialize()V
    .locals 1

    .line 37
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method protected onStartCloseAnimation(I)V
    .locals 4

    .line 94
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->cancel()V

    .line 96
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDelay:I

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onStartCloseAnimation duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " delay="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 106
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 107
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 108
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation$2;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method protected onStartOpenAnimation(I)V
    .locals 4

    .line 52
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->cancel()V

    .line 53
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 54
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDelay:I

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onStartOpenAnimation duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " delay="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->getLastAlpha()F

    move-result v3

    invoke-direct {p0, v2, v3, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->setAlphaAnimator(Landroid/view/View;FI)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 64
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 65
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 66
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 89
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
