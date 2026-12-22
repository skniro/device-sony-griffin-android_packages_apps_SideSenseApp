.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;
.super Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;
.source "DashboardHeaderView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DashboardHeaderView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHeaderLayout:Landroid/widget/RelativeLayout;

.field private mPaddingView:Landroid/widget/FrameLayout;

.field private mSettingsItem:Landroid/widget/RelativeLayout;

.field private mTitleText:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 52
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 53
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTabAnimationReverse:Z

    const p2, 0x7f0700b9

    .line 54
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->setLauncherViewWidth(I)V

    .line 55
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mContext:Landroid/content/Context;

    .line 56
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->setupView()V

    return-void
.end method

.method private changeViewScale()V
    .locals 6

    .line 126
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->getViewWidth()I

    move-result v1

    .line 128
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v2

    sub-int v3, v2, v1

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v3, v2

    int-to-float v1, v1

    div-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 134
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".changeViewScale  density="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " screenWidth="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scale="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->setPivotX(F)V

    .line 142
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->setPivotY(F)V

    .line 144
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->setScaleX(F)V

    .line 145
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->setScaleY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setText()V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->setTitle()V

    return-void
.end method

.method private setTitle()V
    .locals 1

    .line 108
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mTitleText:Landroid/widget/TextView;

    const v0, 0x7f120177

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private setupView()V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mContext:Landroid/content/Context;

    .line 61
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->removeAllViews()V

    .line 64
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0026

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0902d9

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mHeaderLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901b1

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mTitleText:Landroid/widget/TextView;

    const v1, 0x7f0902cf

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mSettingsItem:Landroid/widget/RelativeLayout;

    .line 72
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mHeaderLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method protected onStart()V
    .locals 0

    .line 97
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;->onStart()V

    .line 98
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->setupView()V

    .line 99
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->changeViewScale()V

    .line 100
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->setText()V

    return-void
.end method

.method public update()V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;->mContext:Landroid/content/Context;

    return-void
.end method
