.class abstract Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedTransition;
.source "AbsForcedFloatingTransition.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AbsForcedFloatingTransition"


# instance fields
.field protected final mContext:Landroid/content/Context;

.field protected mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field protected mUtil:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedTransition;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mContext:Landroid/content/Context;

    .line 29
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 30
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mUtil:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;

    return-void
.end method

.method private createImageView()Landroid/widget/ImageView;
    .locals 2

    .line 45
    new-instance v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method adjustTransitionX(F)F
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isLeftSide()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->getTransitionViewMinPositionX()F

    move-result p0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_1

    return p0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->getTransitionViewMaxPositionX()F

    move-result p0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    return p0

    :cond_1
    return p1
.end method

.method adjustTransitionY(F)F
    .locals 5

    .line 74
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mTransitionView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v0, p1

    .line 80
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 81
    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1

    .line 84
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->getTransitionViewMinPositionY()F

    move-result p0

    return p0

    .line 88
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 90
    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    .line 93
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->getTransitionViewMaxPositionY()F

    move-result p0

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method createTransitionView()Landroid/view/View;
    .locals 2

    .line 35
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->createImageView()Landroid/widget/ImageView;

    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method getTransitionViewMaxPositionY()F
    .locals 3

    .line 109
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 111
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mTransitionView:Landroid/view/View;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method getTransitionViewMinPositionY()F
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 103
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedFloatingTransition;->mTransitionView:Landroid/view/View;

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method
