.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;
.source "SwipeChoiceView.java"


# instance fields
.field private final mBaseView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mContext:Landroid/content/Context;

.field private mIconDownView:Landroid/widget/ImageView;

.field private mIconSideView:Landroid/widget/ImageView;

.field private mIconUpView:Landroid/widget/ImageView;

.field private mPointerView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mSwipeChoiceOriginView:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 34
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/BaseDisplayTouchView;-><init>(Landroid/content/Context;)V

    .line 35
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mContext:Landroid/content/Context;

    const v0, 0x7f0c0111

    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mBaseView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09032c

    .line 37
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mPointerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090328

    .line 38
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mSwipeChoiceOriginView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f09032b

    .line 39
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mIconUpView:Landroid/widget/ImageView;

    const v1, 0x7f09032a

    .line 40
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mIconSideView:Landroid/widget/ImageView;

    const v1, 0x7f090329

    .line 41
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mIconDownView:Landroid/widget/ImageView;

    .line 43
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 44
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 45
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v0, v2, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v2, 0x4

    .line 48
    invoke-virtual {v1, v0, v2, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    .line 50
    invoke-virtual {v1, v0, v2, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 52
    invoke-virtual {v1, v0, p2, v3, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 54
    :goto_0
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 55
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 57
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 59
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getBaseView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mBaseView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public getIconDownView()Landroid/widget/ImageView;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mIconDownView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getIconSideView()Landroid/widget/ImageView;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mIconSideView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getIconUpView()Landroid/widget/ImageView;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mIconUpView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getPointerView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mPointerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public getSwipeChoiceOriginView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->mSwipeChoiceOriginView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
