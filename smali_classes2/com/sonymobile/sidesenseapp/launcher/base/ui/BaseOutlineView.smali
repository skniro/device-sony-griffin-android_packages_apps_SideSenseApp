.class public abstract Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseOutlineView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "BaseOutlineView.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mOutlineView:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 23
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseOutlineView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 24
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseOutlineView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isOutlineView:Z

    .line 25
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseOutlineView;->mContext:Landroid/content/Context;

    .line 26
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseOutlineView;->setupView()V

    return-void
.end method

.method private setupView()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseOutlineView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c005c

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09009f

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseOutlineView;->mOutlineView:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseOutlineView;->mOutlineView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public update()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseOutlineView;->setupView()V

    return-void
.end method
