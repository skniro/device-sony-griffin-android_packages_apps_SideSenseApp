.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;
.super Ljava/lang/Object;
.source "DisplayTouchAnimationTimeLine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;
    }
.end annotation


# instance fields
.field private final mAlpha:Ljava/lang/Float;

.field private mAnimationEndListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;

.field private final mDuration:J

.field private final mInterpolator:Landroid/view/animation/PathInterpolator;

.field private final mNext:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

.field private final mScaleX:Ljava/lang/Float;

.field private final mScaleY:Ljava/lang/Float;

.field private final mX:Ljava/lang/Integer;

.field private final mY:Ljava/lang/Integer;


# direct methods
.method public static synthetic $r8$lambda$nwqPq7nEcRNiBrEX19wyNg0kBtE(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->lambda$startAnimation$0(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-long v0, p1

    .line 29
    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mDuration:J

    .line 30
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mX:Ljava/lang/Integer;

    .line 31
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mY:Ljava/lang/Integer;

    .line 32
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mScaleX:Ljava/lang/Float;

    .line 33
    iput-object p5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mScaleY:Ljava/lang/Float;

    .line 34
    iput-object p6, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mAlpha:Ljava/lang/Float;

    .line 35
    iput-object p7, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mInterpolator:Landroid/view/animation/PathInterpolator;

    .line 36
    iput-object p8, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mNext:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    return-void
.end method

.method private getAnimationEndListener()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mAnimationEndListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;

    return-object p0
.end method

.method private synthetic lambda$startAnimation$0(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V
    .locals 0

    .line 117
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getNext()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method


# virtual methods
.method public getAlpha()Ljava/lang/Float;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mAlpha:Ljava/lang/Float;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mDuration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mInterpolator:Landroid/view/animation/PathInterpolator;

    return-object p0
.end method

.method public getNext()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mNext:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    return-object p0
.end method

.method public getScaleX()Ljava/lang/Float;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mScaleX:Ljava/lang/Float;

    return-object p0
.end method

.method public getScaleY()Ljava/lang/Float;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mScaleY:Ljava/lang/Float;

    return-object p0
.end method

.method public getX()Ljava/lang/Integer;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mX:Ljava/lang/Integer;

    return-object p0
.end method

.method public getY()Ljava/lang/Integer;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mY:Ljava/lang/Integer;

    return-object p0
.end method

.method public setAnimationEndListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mAnimationEndListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;

    return-void
.end method

.method public startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    .line 91
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mAnimationEndListener:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;

    if-eqz p0, :cond_1

    .line 92
    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;->onAnimationEnd()V

    :cond_1
    :goto_0
    return-void

    .line 97
    :cond_2
    iget-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->mDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 98
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getX()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 101
    :cond_3
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 102
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getY()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    :cond_4
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getScaleX()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 105
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getScaleX()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    :cond_5
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getScaleY()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 108
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getScaleY()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    :cond_6
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getAlpha()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 111
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getAlpha()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    :cond_7
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getInterpolator()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 114
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->getInterpolator()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 116
    :cond_8
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 118
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
