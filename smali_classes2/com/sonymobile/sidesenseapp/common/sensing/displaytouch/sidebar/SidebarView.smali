.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;
.source "SidebarView.java"


# static fields
.field private static final ANIMATION_IDLE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final ANIMATION_SINGLETAP_FEEDBACK_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final TAG:Ljava/lang/String; = "SidebarView"

.field protected static final TAPPED_ANIMATION_ALPHA:F = 1.0f

.field protected static final TOUCH_INDICATOR_DEFAULT_ALPHA:F = 1.0f


# instance fields
.field protected final mBackGroundView:Landroid/widget/ImageView;

.field protected final mContext:Landroid/content/Context;

.field private final mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

.field protected mIsAutoHiding:Z

.field protected mIsVisible:Z

.field protected final mRootView:Landroid/widget/RelativeLayout;

.field protected final mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

.field protected mTouchIndicator:Landroid/widget/ImageView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmController(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 48
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->ANIMATION_SINGLETAP_FEEDBACK_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 50
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->ANIMATION_IDLE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 59
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;-><init>(Landroid/content/Context;)V

    .line 60
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mContext:Landroid/content/Context;

    .line 61
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    .line 62
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-direct {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

    const v0, 0x7f0c003d

    const/4 v1, 0x0

    .line 63
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mRootView:Landroid/widget/RelativeLayout;

    const v0, 0x7f090380

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchIndicator:Landroid/widget/ImageView;

    .line 67
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->createBackGroundView()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mBackGroundView:Landroid/widget/ImageView;

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 69
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchIndicator:Landroid/widget/ImageView;

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setLayoutRule(Landroid/view/View;Z)V

    .line 70
    invoke-direct {p0, v0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setLayoutRule(Landroid/view/View;Z)V

    const/16 p1, 0x8

    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setupView(Z)V

    .line 73
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchIndicator:Landroid/widget/ImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 74
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchIndicator:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->bringToFront()V

    return-void
.end method

.method private createBackGroundView()Landroid/widget/ImageView;
    .locals 2

    .line 117
    new-instance v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 121
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f08023f

    .line 122
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-object v0
.end method

.method private setLayoutRule(Landroid/view/View;Z)V
    .locals 2

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x14

    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v1, 0x15

    .line 107
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 p2, 0x1

    .line 109
    invoke-virtual {p0, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method protected cancelAnimation()V
    .locals 2

    .line 228
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 229
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchIndicator:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 230
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mBackGroundView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 231
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mBackGroundView:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f080236

    .line 232
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 233
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchIndicator:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 234
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    return-void
.end method

.method changeIndicator(I)V
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchIndicator:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method isAutoHiding()Z
    .locals 0

    .line 152
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mIsAutoHiding:Z

    return p0
.end method

.method isVisible()Z
    .locals 0

    .line 160
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mIsVisible:Z

    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 132
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;->onDetachedFromWindow()V

    .line 133
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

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

    .line 144
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method setAutoHiding(Z)V
    .locals 0

    .line 156
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mIsAutoHiding:Z

    return-void
.end method

.method setIsVisible(Z)V
    .locals 0

    .line 164
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mIsVisible:Z

    return-void
.end method

.method public setLongPressTimeout()V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    .line 80
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->setLongPressTimeout()V

    return-void
.end method

.method setupView(Z)V
    .locals 3

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setupView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->removeAllViews()V

    .line 91
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mRootView:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".setupView : rootView is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    :goto_0
    or-int/lit8 p1, p1, 0x30

    .line 95
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 96
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "display_touch_view_show_touch_area"

    .line 97
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 98
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mRootView:Landroid/widget/RelativeLayout;

    const v0, -0xffff01

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->addView(Landroid/view/View;)V

    return-void
.end method

.method public startIdleAnimation(F)V
    .locals 11

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startIdleAnimation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 218
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v1, 0x7f080236

    .line 220
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 221
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 222
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->ANIMATION_IDLE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    const/4 v10, 0x0

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 224
    invoke-virtual {v2, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method

.method public startSingleTapFeedbackAnimation(F)V
    .locals 18

    move-object/from16 v0, p0

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startSingleTapFeedbackAnimation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 170
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setAlpha(F)V

    .line 171
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchIndicator:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    const v1, 0x7f080238

    .line 173
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->changeIndicator(I)V

    .line 174
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchIndicator:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 177
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 179
    sget-object v16, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->ANIMATION_SINGLETAP_FEEDBACK_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v9, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 181
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v10, 0x1f4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    const/16 v3, 0x190

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v9

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v10}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 182
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView$1;

    move/from16 v4, p1

    invoke-direct {v3, v0, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;F)V

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->setAnimationEndListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;)V

    .line 193
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mBackGroundView:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mBackGroundView:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 196
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mBackGroundView:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    .line 197
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    move-object v5, v2

    .line 199
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 201
    new-instance v9, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;

    .line 203
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v10, 0x1f4

    invoke-direct/range {v9 .. v17}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    move-object v4, v3

    const/16 v3, 0x190

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v10

    move-object v10, v9

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v10}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/animation/PathInterpolator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 204
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView$2;

    invoke-direct {v3, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView$2;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;)V

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->setAnimationEndListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;)V

    .line 212
    invoke-virtual {v11, v1, v11}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    .line 213
    invoke-virtual {v2, v12, v11}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;->startAnimation(Landroid/view/ViewPropertyAnimator;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine;)V

    return-void
.end method

.method public updateScreenConfiguration()V
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventHandler;->onUpdateScreenConfiguration()V

    return-void
.end method
