.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;
.source "FloatingAnimationView.java"


# static fields
.field private static final ANIMATION_DOUBLETAP_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final ANIMATION_SCROLL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field protected static final DOUBLETAP_ANIMATION_SCALE:F = 0.8f

.field private static final TAG:Ljava/lang/String; = "FloatingAnimationView"


# instance fields
.field private mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

.field private mAnimationLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 27
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->ANIMATION_DOUBLETAP_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 29
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->ANIMATION_SCROLL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 2

    .line 33
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07010d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mAnimationLength:I

    .line 37
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mRootView:Landroid/widget/RelativeLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 40
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    .line 41
    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 43
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mFloatingView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setX(F)V

    .line 44
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mFloatingView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setY(F)V

    return-void
.end method

.method private startDoubleTapAnimation()V
    .locals 15

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startDoubleTapAnimation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 63
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mFloatingView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 67
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    const v2, 0x3f4ccccd    # 0.8f

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v8, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->ANIMATION_DOUBLETAP_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v6, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v7, 0x46

    move-object v13, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    invoke-direct/range {v6 .. v14}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    const/16 v2, 0x32

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v9, v6

    move-object v6, v5

    move-object v8, v13

    invoke-direct/range {v1 .. v9}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 73
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView$1;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;)V

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->setAnimationEndListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;)V

    .line 80
    invoke-virtual {v1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method

.method private startScrollAnimation()V
    .locals 18

    move-object/from16 v0, p0

    .line 84
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;->isDownGesture(Ljava/lang/String;)Z

    move-result v1

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".startScrollAnimation isDown="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mFloatingView:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 87
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 89
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mFloatingView:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getY()F

    move-result v3

    float-to-int v3, v3

    .line 90
    iget v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mAnimationLength:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v4, v4, -0x1

    .line 91
    :goto_0
    new-instance v5, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    add-int/2addr v4, v3

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v16, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->ANIMATION_SCROLL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v9, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v10, 0x46

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    const/16 v6, 0x46

    const/4 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, v16

    invoke-direct/range {v5 .. v13}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 99
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView$2;

    invoke-direct {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView$2;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;)V

    invoke-virtual {v5, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->setAnimationEndListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;)V

    .line 106
    invoke-virtual {v5, v2, v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 49
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->onAttachedToWindow()V

    .line 50
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->startAnimation()V

    return-void
.end method

.method startAnimation()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;->isScrollGesture(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->startScrollAnimation()V

    return-void

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->startDoubleTapAnimation()V

    return-void
.end method
