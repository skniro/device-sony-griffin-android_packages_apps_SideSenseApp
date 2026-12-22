.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;
.source "SidebarAnimationView.java"


# static fields
.field private static final ANIMATION_DOUBLETAP_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final ANIMATION_SCROLL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final TAG:Ljava/lang/String; = "SidebarAnimationView"


# instance fields
.field private final mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

.field private final mAnimationLength:I

.field private final mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

.field private final mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;


# direct methods
.method static bridge synthetic -$$Nest$fgetmController(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 43
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->ANIMATION_DOUBLETAP_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 45
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->ANIMATION_SCROLL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 2

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;-><init>(Landroid/content/Context;Z)V

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".SidebarAnimationView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    .line 58
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    .line 59
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    .line 60
    iget p3, p3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->animLength:I

    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mAnimationLength:I

    .line 61
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->setupView(Z)V

    .line 62
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mRootView:Landroid/widget/RelativeLayout;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 63
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mTouchIndicator:Landroid/widget/ImageView;

    .line 64
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getHeight()I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 66
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->getPosition()I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 67
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mTouchIndicator:Landroid/widget/ImageView;

    const p2, 0x7f080238

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mBackGroundView:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mTouchIndicator:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->bringToFront()V

    return-void
.end method

.method private getPosition()I
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 83
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    if-ge v1, v2, :cond_0

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 85
    :goto_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 86
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getPosition()I

    move-result p0

    if-ge v0, p0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method private startAnimation()V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;->isScrollGesture(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->startScrollAnimation()V

    return-void

    .line 97
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->startDoubleTapAnimation()V

    return-void
.end method

.method private startDoubleTapAnimation()V
    .locals 18

    move-object/from16 v0, p0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startDoubleTapAnimation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mTouchIndicator:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 105
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mContext:Landroid/content/Context;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    .line 106
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 107
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v16, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->ANIMATION_DOUBLETAP_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v9, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v10, 0x46

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    const/16 v4, 0x32

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v10, v16

    invoke-direct/range {v3 .. v11}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 114
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView$1;

    invoke-direct {v2, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;)V

    invoke-virtual {v3, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->setAnimationEndListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;)V

    .line 121
    invoke-virtual {v3, v1, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method

.method private startScrollAnimation()V
    .locals 17

    move-object/from16 v0, p0

    .line 125
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mAction:Lcom/sonymobile/sidesenseapp/common/actions/Action;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;->isDownGesture(Ljava/lang/String;)Z

    move-result v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->TAG:Ljava/lang/String;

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

    .line 127
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mTouchIndicator:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 130
    iget v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->mAnimationLength:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v3, v3, -0x1

    .line 131
    :goto_0
    new-instance v4, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v15, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->ANIMATION_SCROLL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v8, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    const/4 v1, 0x0

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v9, 0x46

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    const/16 v5, 0x46

    const/4 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v15

    invoke-direct/range {v4 .. v12}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 137
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView$2;

    invoke-direct {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView$2;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;)V

    invoke-virtual {v4, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->setAnimationEndListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;)V

    .line 144
    invoke-virtual {v4, v2, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 75
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->onAttachedToWindow()V

    .line 76
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->startAnimation()V

    return-void
.end method
