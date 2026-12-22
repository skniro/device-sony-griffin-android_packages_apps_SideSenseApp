.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;
.source "FloatingView.java"


# static fields
.field private static final ANIMATION_IDLE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final ANIMATION_SINGLETAP_FEEDBACK_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final TAG:Ljava/lang/String; = "FloatingView"

.field protected static final TAPPED_ANIMATION_ALPHA:F = 1.0f


# instance fields
.field protected final mContext:Landroid/content/Context;

.field protected final mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

.field mDefaultFloatingViewIconBitmap:Landroid/graphics/Bitmap;

.field mFloatingView:Landroid/widget/RelativeLayout;

.field mFloatingViewIcon:Landroid/widget/ImageView;

.field mFloatingViewIconBitmap:Landroid/graphics/Bitmap;

.field protected mIsAutoHiding:Z

.field protected mIsVisible:Z

.field mRootView:Landroid/widget/RelativeLayout;

.field protected final mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 42
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->ANIMATION_SINGLETAP_FEEDBACK_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 44
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->ANIMATION_IDLE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 48
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;-><init>(Landroid/content/Context;)V

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".FloatingView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 50
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mContext:Landroid/content/Context;

    .line 51
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

    .line 52
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    .line 55
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080239

    .line 54
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mDefaultFloatingViewIconBitmap:Landroid/graphics/Bitmap;

    .line 58
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setupView()V

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    .line 172
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x7f080239

    .line 173
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->changeFloatingIcon(I)V

    .line 174
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->setAlpha(F)V

    return-void
.end method

.method changeFloatingIcon(I)V
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mFloatingViewIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method isAutoHiding()Z
    .locals 0

    .line 95
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mIsAutoHiding:Z

    return p0
.end method

.method isVisible()Z
    .locals 0

    .line 103
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mIsVisible:Z

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 116
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 121
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;->onDetachedFromWindow()V

    .line 122
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;->destroy()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method setAutoHiding(Z)V
    .locals 0

    .line 99
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mIsAutoHiding:Z

    return-void
.end method

.method setIsVisible(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mIsVisible:Z

    return-void
.end method

.method public setLongPressTimeout()V
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    .line 64
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->setLongPressTimeout()V

    return-void
.end method

.method protected setupView()V
    .locals 5

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setupView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 69
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->removeAllViews()V

    .line 71
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mContext:Landroid/content/Context;

    const v3, 0x7f0c0041

    const/4 v4, 0x0

    .line 72
    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mRootView:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".setupView : rootView is null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_0
    const v1, 0x7f09013d

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mFloatingView:Landroid/widget/RelativeLayout;

    .line 79
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f09013e

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mFloatingViewIcon:Landroid/widget/ImageView;

    .line 80
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mFloatingViewIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mDefaultFloatingViewIconBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 82
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "display_touch_view_show_touch_area"

    .line 83
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, -0xffff01

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->addView(Landroid/view/View;)V

    return-void
.end method

.method public startIdleAnimation(F)V
    .locals 11

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startIdleAnimation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 162
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 163
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v1, 0x7f080239

    .line 164
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->changeFloatingIcon(I)V

    .line 165
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 166
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->ANIMATION_IDLE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    const/4 v10, 0x0

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 168
    invoke-virtual {v2, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method

.method public startSingleTapFeedbackAnimation(F)V
    .locals 19

    move-object/from16 v0, p0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startSingleTapFeedbackAnimation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 140
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v2, 0x7f08023b

    .line 141
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->changeFloatingIcon(I)V

    .line 143
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 145
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v17, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->ANIMATION_SINGLETAP_FEEDBACK_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v10, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 147
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v11, 0x1f4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    const/16 v4, 0xc8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v10

    move-object/from16 v10, v17

    invoke-direct/range {v3 .. v11}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 148
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView$1;

    invoke-direct {v2, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;)V

    invoke-virtual {v3, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->setAnimationEndListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;)V

    .line 157
    invoke-virtual {v3, v1, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method

.method public updateScreenConfiguration()V
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;->onUpdateScreenConfiguration()V

    return-void
.end method
