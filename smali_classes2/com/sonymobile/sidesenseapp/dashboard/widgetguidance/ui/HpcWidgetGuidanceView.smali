.class public Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "HpcWidgetGuidanceView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HpcWidgetGuidanceView"


# instance fields
.field private mCancelTextView:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private mHpcWidgetGuidanceLayout:Landroid/widget/RelativeLayout;

.field private mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

.field private mOKTextView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$DNL-mXt9Gg2TK7cbQj3cIlsJaoU(Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->lambda$setupView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qi5aL2wzbgksnY2yRV2mDBNYpuc(Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->lambda$setupView$0(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 42
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mContext:Landroid/content/Context;

    const p1, 0x7f070621

    .line 43
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->setLauncherViewWidth(I)V

    .line 44
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 45
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    .line 46
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->setupView()V

    return-void
.end method

.method private synthetic lambda$setupView$0(Landroid/view/View;)V
    .locals 1

    .line 61
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceLayout:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->addHpcWidget()V

    .line 63
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->setDoneByYes()V

    .line 64
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->hideNotification(Z)V

    return-void
.end method

.method private synthetic lambda$setupView$1(Landroid/view/View;)V
    .locals 1

    .line 67
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceLayout:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 68
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->setDoneByNo()V

    .line 69
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->hideNotification(Z)V

    return-void
.end method

.method private setupView()V
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->removeAllViews()V

    .line 53
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c005a

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0903d0

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903d1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mOKTextView:Landroid/widget/TextView;

    const v1, 0x7f0903cf

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mCancelTextView:Landroid/widget/TextView;

    .line 60
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mOKTextView:Landroid/widget/TextView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mCancelTextView:Landroid/widget/TextView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->updateView()V

    return-void
.end method

.method private updateView()V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->needToAddHpcWidgetGuidanceView()Z

    move-result v0

    .line 79
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 79
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mHpcWidgetGuidanceLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getPaddingLeft(Landroid/content/Context;IZ)I
    .locals 1

    .line 95
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 99
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result p1

    .line 104
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->mContext:Landroid/content/Context;

    const v0, 0x7f0700bd

    if-eqz p3, :cond_1

    .line 101
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p1, p2

    .line 107
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".getPaddingLeft paddingLeft="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p2, "SideSenseApp"

    invoke-static {p2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p1
.end method

.method public update()V
    .locals 0

    .line 90
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;->updateView()V

    return-void
.end method
