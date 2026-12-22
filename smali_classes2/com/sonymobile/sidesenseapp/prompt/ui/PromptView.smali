.class public Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;
.super Landroid/widget/FrameLayout;
.source "PromptView.java"


# static fields
.field private static final SHOW_TIME:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "PromptView"


# instance fields
.field private mAlphaAnimation:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;

.field private mAnimationListener:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mIsClose:Z

.field private mItemHeight:I

.field private mItemWidth:I

.field private mMarginFromDisplayTouchView:I

.field private mOrientation:I

.field mPromptView:Landroid/widget/RelativeLayout;

.field private final mTimeOutRunnable:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAlphaAnimation(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mAlphaAnimation:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmItemHeight(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mItemHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTimeOutRunnable(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mTimeOutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmItemHeight(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mItemHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeLayoutPosition(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->changeLayoutPosition()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseView(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->closeView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 53
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 145
    new-instance v0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$2;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$2;-><init>(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mAnimationListener:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;

    .line 157
    new-instance v0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$3;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$3;-><init>(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mTimeOutRunnable:Ljava/lang/Runnable;

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".PromptView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mContext:Landroid/content/Context;

    .line 56
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mHandler:Landroid/os/Handler;

    .line 57
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070517

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mItemWidth:I

    .line 58
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070513

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mMarginFromDisplayTouchView:I

    .line 60
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mOrientation:I

    .line 61
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->setupView()V

    return-void
.end method

.method private changeLayoutPosition()V
    .locals 6

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeLayoutPosition"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 87
    const-string v1, "prompt_display_touch_view_width"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 89
    const-string v2, "prompt_display_touch_view_center_y"

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    .line 91
    const-string v3, "prompt_display_view_left_hand_status"

    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 96
    iget v3, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mItemHeight:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    .line 97
    iget v3, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mOrientation:I

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v3

    .line 101
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mContext:Landroid/content/Context;

    if-eqz v3, :cond_0

    .line 98
    iget v3, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mOrientation:I

    iget v5, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mItemWidth:I

    invoke-static {v4, v3, v0, v5}, Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;->getPortraitPositionX(Landroid/content/Context;IZI)I

    move-result v3

    goto :goto_0

    .line 101
    :cond_0
    iget v3, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mOrientation:I

    iget v5, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mItemWidth:I

    invoke-static {v4, v3, v0, v5}, Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;->getLandscapePositionX(Landroid/content/Context;IZI)I

    move-result v3

    :goto_0
    int-to-float v3, v3

    .line 107
    iget v4, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mMarginFromDisplayTouchView:I

    if-eqz v0, :cond_1

    add-float/2addr v3, v1

    int-to-float v0, v4

    add-float/2addr v3, v0

    goto :goto_1

    :cond_1
    sub-float/2addr v3, v1

    int-to-float v0, v4

    sub-float/2addr v3, v0

    .line 109
    :goto_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mPromptView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 110
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mPromptView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    return-void
.end method

.method private closeView()V
    .locals 1

    .line 168
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mIsClose:Z

    if-nez v0, :cond_0

    .line 169
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/prompt/service/PromptViewService;->closeUI(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private setupView()V
    .locals 5

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->TAG:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->removeAllViews()V

    .line 71
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mContext:Landroid/content/Context;

    const v3, 0x7f0c00c1

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 73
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
    const v1, 0x7f09028a

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mPromptView:Landroid/widget/RelativeLayout;

    const/4 v2, 0x4

    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 78
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->addView(Landroid/view/View;)V

    .line 80
    new-instance v1, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mAnimationListener:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;

    invoke-direct {v1, v0, v2}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;-><init>(Landroid/view/View;Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mAlphaAnimation:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".close"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 175
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mIsClose:Z

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 115
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onAttachedToWindow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 119
    new-instance v1, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;-><init>(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 137
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onDetachedFromWindow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mAlphaAnimation:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->cancel()V

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mAlphaAnimation:Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;

    :cond_0
    return-void
.end method
