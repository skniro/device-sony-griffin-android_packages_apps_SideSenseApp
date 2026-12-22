.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;
.super Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;
.source "DashboardTipsView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DashboardTipsView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHintLayout:Landroid/widget/RelativeLayout;

.field private mLayout:Landroid/widget/RelativeLayout;

.field private mText1:Landroid/widget/TextView;

.field private mText2:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 37
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 38
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTabAnimationReverse:Z

    const p2, 0x7f0700b9

    .line 39
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->setLauncherViewWidth(I)V

    .line 40
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mContext:Landroid/content/Context;

    .line 41
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->setupView()V

    return-void
.end method

.method private setText()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mText1:Landroid/widget/TextView;

    const v1, 0x7f120176

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 77
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mText2:Landroid/widget/TextView;

    const v1, 0x7f120175

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 78
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mText1:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 79
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mText2:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private setupView()V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mContext:Landroid/content/Context;

    .line 46
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->removeAllViews()V

    .line 49
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c002b

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900d7

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f090187

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mHintLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f0900d5

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mText1:Landroid/widget/TextView;

    const v1, 0x7f0900d6

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mText2:Landroid/widget/TextView;

    .line 57
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DashboardTipsUtil;->shouldShowTips(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setMinimumHeight(I)V

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mHintLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mText1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mText2:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method protected onStart()V
    .locals 0

    .line 70
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;->onStart()V

    .line 71
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->setupView()V

    .line 72
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->setText()V

    return-void
.end method

.method public update()V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;->mContext:Landroid/content/Context;

    return-void
.end method
