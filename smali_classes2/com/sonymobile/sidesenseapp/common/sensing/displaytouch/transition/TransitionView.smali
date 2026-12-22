.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;
.source "TransitionView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TransitionView"


# instance fields
.field protected final mContext:Landroid/content/Context;

.field private mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;

.field private mForcedView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;

.field protected final mRootView:Landroid/widget/RelativeLayout;

.field private mSidebarView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 36
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".TransitionView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mContext:Landroid/content/Context;

    const v0, 0x7f0c003c

    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mRootView:Landroid/widget/RelativeLayout;

    .line 43
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;

    invoke-direct {v1, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mSidebarView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;

    .line 44
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;

    invoke-direct {v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;

    .line 45
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;

    invoke-direct {v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mForcedView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;

    .line 47
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mSidebarView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 48
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 49
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mForcedView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 51
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->setupView(Z)V

    return-void
.end method

.method private changeVisibility(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;",
            ">;)V"
        }
    .end annotation

    .line 116
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Sidebar:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 119
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mSidebarView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;->setVisibility(I)V

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {v1, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;->setVisibility(I)V

    .line 122
    :goto_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 125
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;->setVisibility(I)V

    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v1, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;->setVisibility(I)V

    .line 128
    :goto_1
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Forced:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    .line 131
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mForcedView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;

    if-eqz p1, :cond_2

    .line 129
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->setVisibility(I)V

    return-void

    .line 131
    :cond_2
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method changeFloatingView(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;",
            ">;)V"
        }
    .end annotation

    .line 90
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->changeVisibility(Ljava/util/List;)V

    return-void
.end method

.method changeSideBar(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;",
            ">;)V"
        }
    .end annotation

    .line 99
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->setupView(Z)V

    .line 100
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->changeVisibility(Ljava/util/List;)V

    return-void
.end method

.method public init(FFZ)V
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mSidebarView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;

    invoke-virtual {p0, p1, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;->initPosition(FZ)V

    return-void
.end method

.method moveFloatingView(FF)V
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mFloatingView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionFloatingView;->moveView(FF)V

    return-void
.end method

.method moveForcedTransitionView()V
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mForcedView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->movePosition()V

    return-void
.end method

.method moveHorizontal(FZ)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mSidebarView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;->moveHorizontal(FZ)V

    return-void
.end method

.method moveVertical(F)V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mSidebarView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;->moveVertical()V

    return-void
.end method

.method public setupView(Z)V
    .locals 3

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setupView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->removeAllViews()V

    .line 62
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mRootView:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    .line 63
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

    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 70
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->addView(Landroid/view/View;)V

    return-void
.end method

.method public startForcedTransition(Ljava/util/List;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;",
            ">;",
            "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 110
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->setupView(Z)V

    .line 111
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->changeVisibility(Ljava/util/List;)V

    .line 112
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mForcedView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;

    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionForcedView;->startAnimation(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V

    return-void
.end method

.method public updateSidebarViewLayout()V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionView;->mSidebarView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionSidebarView;->requestLayout()V

    return-void
.end method
