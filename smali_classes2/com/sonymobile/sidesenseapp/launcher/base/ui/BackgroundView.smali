.class public Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "BackgroundView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BackgroundView"


# instance fields
.field private mContext:Landroid/content/Context;

.field mRootView:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 42
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    .line 43
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->setupView()V

    .line 44
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->setup()V

    return-void
.end method

.method private setBackground()V
    .locals 8

    .line 85
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 86
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 87
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 88
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v3

    .line 91
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mRootView:Landroid/widget/RelativeLayout;

    const v5, 0x7f09031a

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 92
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 93
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 94
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    new-instance v4, Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 98
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060462

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 99
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 103
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sub-int v0, v2, v0

    .line 104
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 105
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 109
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    const v7, 0x7f0603ba

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 110
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 114
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    .line 115
    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v6

    sget-object v7, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v6, v7, :cond_0

    .line 116
    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 117
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_0

    .line 119
    :cond_0
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 120
    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 122
    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0901de

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 125
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 126
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    .line 127
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v2

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    .line 130
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 132
    :goto_1
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    .line 133
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v2

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    .line 134
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p0

    const/16 v2, 0x8

    if-ne p0, v2, :cond_2

    .line 136
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 137
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 139
    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 140
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private setup()V
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->setAnimation()V

    .line 81
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->setBackground()V

    return-void
.end method

.method private setupView()V
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 53
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->removeAllViews()V

    .line 55
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0020

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mRootView:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->mRootView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method protected onStart()V
    .locals 0

    .line 60
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 61
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->startOpenAnimation()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 66
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStop()V

    return-void
.end method

.method public update()V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BackgroundView;->setup()V

    return-void
.end method
