.class public Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;
.super Ljava/lang/Object;
.source "AlphaAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;
    }
.end annotation


# static fields
.field private static final ANIMATION_TIME:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "AlphaAnimation"


# instance fields
.field private mAnimationListener:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;

.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mView:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$mnotifyAnimationEnd(Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->notifyAnimationEnd(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mView:Landroid/view/View;

    .line 39
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimationListener:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;

    return-void
.end method

.method private notifyAnimationEnd(Z)V
    .locals 3

    .line 146
    sget-object v0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".notifyAnimationEnd : isOpened = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 147
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimationListener:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;

    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;->onAnimationEnd(Z)V

    return-void
.end method

.method private setAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;
    .locals 1

    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".setAlphaAnimator  firstAlpha="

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

    .line 126
    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p2, p0, v0

    const/4 p2, 0x1

    aput p3, p0, p2

    const-string p3, "alpha"

    invoke-static {p3, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    .line 128
    new-array p2, p2, [Landroid/animation/PropertyValuesHolder;

    aput-object p0, p2, v0

    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long p1, p4

    .line 130
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 131
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public startCloseAnimation()V
    .locals 5

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->cancel()V

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v4, 0xc8

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->setAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 93
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 94
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$2;-><init>(Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 117
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public startOpenAnimation()V
    .locals 5

    .line 46
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->cancel()V

    .line 48
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mView:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0xc8

    invoke-direct {p0, v2, v1, v3, v4}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->setAlphaAnimator(Landroid/view/View;FFI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 54
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 55
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$1;-><init>(Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
