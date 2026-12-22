.class public Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "LauncherHintView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherHintView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mLauncherHintContainer:Landroid/widget/FrameLayout;

.field private mLauncherHintImage:Landroid/widget/ImageView;

.field private mLauncherHintImageSize:I

.field private mLauncherHintText:Landroid/widget/TextView;

.field private mLauncherHintTextMarginTop:I

.field private mLauncherHintViewMarginEnd:I

.field private mLauncherHintViewMarginStart:I

.field private mLauncherHintViewPadding:I

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mViewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 47
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    .line 48
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 49
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 50
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->setupView()V

    return-void
.end method

.method private calculatePadding(Landroid/content/Context;I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 178
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p2

    .line 179
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintViewPadding:I

    sub-int/2addr p2, v0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->offsetToOrigin(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method

.method private getAvailableWidth()I
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v0

    .line 72
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    if-eqz v1, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->getLauncherViewMarginStartEnd()I

    move-result v1

    .line 75
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->getLauncherViewWidth()I

    move-result p0

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->getLauncherViewWidth()I

    move-result v1

    sub-int/2addr v0, v1

    .line 80
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->getLauncherViewMarginStartEnd()I

    move-result p0

    sub-int/2addr v0, p0

    :goto_0
    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method private offsetToOrigin(Landroid/content/Context;)I
    .locals 1

    .line 183
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 184
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p0

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq p0, v0, :cond_0

    .line 185
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setUpValues()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070139

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mViewWidth:I

    .line 57
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070138

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintViewPadding:I

    .line 59
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070134

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintImageSize:I

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070135

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintTextMarginTop:I

    .line 63
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070137

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintViewMarginStart:I

    .line 65
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070136

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintViewMarginEnd:I

    return-void
.end method

.method private setupView()V
    .locals 5

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 91
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->removeAllViews()V

    .line 92
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->setUpValues()V

    .line 94
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->getAvailableWidth()I

    move-result v0

    .line 95
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mViewWidth:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 96
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintContainer:Landroid/widget/FrameLayout;

    .line 97
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintImage:Landroid/widget/ImageView;

    .line 101
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintImageSize:I

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintViewMarginStart:I

    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintViewMarginEnd:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 104
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintImage:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 106
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintImage:Landroid/widget/ImageView;

    const v1, 0x7f08018e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 109
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    .line 110
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 112
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintViewMarginStart:I

    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintTextMarginTop:I

    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintViewMarginEnd:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 114
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    const v1, 0x7f120224

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 117
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06046e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 119
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 120
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 121
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 122
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 123
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setSoundEffectsEnabled(Z)V

    .line 124
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSoundEffectsEnabled(Z)V

    .line 125
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintText:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSoundEffectsEnabled(Z)V

    .line 126
    invoke-virtual {p0, v4}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->setSoundEffectsEnabled(Z)V

    .line 127
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->addView(Landroid/view/View;)V

    .line 128
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->updateLauncherHintVisibility()V

    return-void
.end method

.method private updateLauncherHintVisibility()V
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMenuShowCount()I

    move-result v0

    .line 144
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mLauncherHintContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    .line 142
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    .line 144
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getPaddingLeft(Landroid/content/Context;IZ)I
    .locals 0

    .line 166
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->calculatePadding(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public getPaddingRight(Landroid/content/Context;IZ)I
    .locals 0

    .line 171
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->calculatePadding(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public getViewWidth()I
    .locals 1

    .line 160
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->getAvailableWidth()I

    move-result v0

    .line 161
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->mViewWidth:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method protected onStart()V
    .locals 0

    .line 133
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 134
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->updateLauncherHintVisibility()V

    return-void
.end method

.method public update()V
    .locals 0

    .line 155
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/LauncherHintView;->setupView()V

    return-void
.end method
