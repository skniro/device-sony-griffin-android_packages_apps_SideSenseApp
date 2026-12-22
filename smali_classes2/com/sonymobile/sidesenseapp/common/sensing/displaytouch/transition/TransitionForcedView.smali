.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;
.super Landroid/widget/FrameLayout;
.source "TransitionForcedView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TransitionForcedView"


# instance fields
.field protected final mContext:Landroid/content/Context;

.field private mForcedTransitionManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;

.field private final mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field protected final mRootView:Landroid/widget/RelativeLayout;

.field private final mTransitionView:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 41
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mContext:Landroid/content/Context;

    .line 43
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 44
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mRootView:Landroid/widget/RelativeLayout;

    .line 45
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mTransitionView:Landroid/widget/RelativeLayout;

    .line 46
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;

    invoke-direct {v1, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mForcedTransitionManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;

    .line 48
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->setupView()V

    const/16 p1, 0x8

    .line 49
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->setVisibility(I)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 66
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mRootView:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mTransitionView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 73
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mContext:Landroid/content/Context;

    .line 74
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mContext:Landroid/content/Context;

    .line 75
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 77
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mTransitionView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mTransitionView:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public movePosition()V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mForcedTransitionManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getTouchPositionX()F

    move-result v1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getTouchPositionY()F

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;->move(FF)V

    return-void
.end method

.method setupView()V
    .locals 3

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setupView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 54
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->removeAllViews()V

    .line 56
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mRootView:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    .line 57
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

    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->initView()V

    .line 62
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->addView(Landroid/view/View;)V

    return-void
.end method

.method public startAnimation(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->mForcedTransitionManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;->start(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V

    return-void
.end method
