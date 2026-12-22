.class public Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "DividerView.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDividerLayout:Landroid/widget/RelativeLayout;

.field private mHasDividerMargin:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;Z)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 33
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 34
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;->mContext:Landroid/content/Context;

    .line 35
    iput-boolean p4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;->mHasDividerMargin:Z

    .line 36
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;->setupView()V

    return-void
.end method

.method private setupView()V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0055

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900fc

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;->mDividerLayout:Landroid/widget/RelativeLayout;

    .line 42
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;->mHasDividerMargin:Z

    if-nez p0, :cond_0

    const p0, 0x7f0900fd

    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Space;

    const/16 v1, 0x8

    .line 44
    invoke-virtual {p0, v1}, Landroid/widget/Space;->setVisibility(I)V

    :cond_0
    const/4 p0, 0x4

    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;->mDividerLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public update()V
    .locals 0

    return-void
.end method
