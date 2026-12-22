.class public Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;
.super Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;
.source "HeaderView.java"


# static fields
.field protected static final STARTUP_ANIMATION_DURATION:I = 0xc8

.field protected static final STARTUP_ANIMATION_MOVE_AMOUNT:I = 0x64

.field private static final TAG:Ljava/lang/String; = "HeaderView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHeaderLayout:Landroid/widget/RelativeLayout;

.field private mMenuTitleActiveText:Landroid/widget/TextView;

.field private mMenuTitleInActiveFeedbackView:Landroid/view/View;

.field private mMenuTitleInactiveText:Landroid/widget/TextView;

.field private mMenuTitleTabImageView:Landroid/widget/FrameLayout;

.field private mSettingsItem:Landroid/widget/RelativeLayout;

.field private mTitleLayout:Landroid/widget/RelativeLayout;

.field private mTitleText:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$monTabAnimationEnd(Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->onTabAnimationEnd()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 66
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 67
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTabAnimationReverse:Z

    .line 68
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    .line 69
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->setupView()V

    return-void
.end method

.method private changeViewScale()V
    .locals 6

    .line 235
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 236
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->getViewWidth()I

    move-result v1

    .line 237
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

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

    .line 243
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->TAG:Ljava/lang/String;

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

    .line 250
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->setPivotX(F)V

    .line 251
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->setPivotY(F)V

    .line 253
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->setScaleX(F)V

    .line 254
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->setScaleY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private createTranslationAnimator(Landroid/view/View;Ljava/lang/String;III)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".addTranslationXAnimator  firstX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lastX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    int-to-float p3, p3

    int-to-float p4, p4

    const/4 v0, 0x2

    .line 268
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 p3, 0x1

    aput p4, v0, p3

    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 270
    new-array p3, p3, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v1

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long p2, p5

    .line 272
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 273
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 274
    new-instance p2, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$3;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$3;-><init>(Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method private onTabAnimationEnd()V
    .locals 3

    .line 302
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "tab_animation_end"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 309
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private setText()V
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->setTitle()V

    return-void
.end method

.method private setupView()V
    .locals 4

    .line 73
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    .line 74
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->removeAllViews()V

    .line 77
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0059

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090183

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mHeaderLayout:Landroid/widget/RelativeLayout;

    .line 82
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 84
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mHeaderLayout:Landroid/widget/RelativeLayout;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070125

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :goto_0
    const v1, 0x7f090370

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mTitleLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f0901b1

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mTitleText:Landroid/widget/TextView;

    .line 92
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 94
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 96
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mTitleLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_1
    const v1, 0x7f0901fd

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mMenuTitleActiveText:Landroid/widget/TextView;

    const v1, 0x7f090200

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mMenuTitleInactiveText:Landroid/widget/TextView;

    const v1, 0x7f0901fe

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mMenuTitleInActiveFeedbackView:Landroid/view/View;

    .line 103
    new-instance v2, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$1;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0902cf

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mSettingsItem:Landroid/widget/RelativeLayout;

    .line 129
    new-instance v2, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$2;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090204

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mMenuTitleTabImageView:Landroid/widget/FrameLayout;

    const/high16 p0, 0x42c80000    # 100.0f

    .line 152
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    return-void
.end method

.method private startTabAnimation()V
    .locals 6

    .line 170
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mMenuTitleTabImageView:Landroid/widget/FrameLayout;

    .line 172
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v0

    float-to-int v3, v0

    const/4 v4, 0x0

    const/16 v5, 0xc8

    .line 170
    const-string v2, "translationX"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->createTranslationAnimator(Landroid/view/View;Ljava/lang/String;III)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 174
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mHeaderLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getHorizontalScrollableView()Landroid/view/View;
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mMenuTitleTabImageView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getPaddingLeft(Landroid/content/Context;IZ)I
    .locals 3

    .line 207
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz p3, :cond_0

    .line 209
    invoke-super {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v1

    goto :goto_0

    .line 211
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->getLauncherViewMarginStartEnd()I

    move-result p3

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    .line 212
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070125

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p3, v0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    .line 213
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070123

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p3, v0

    sub-int/2addr p2, p3

    .line 216
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p3

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq p3, v0, :cond_1

    .line 217
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr p2, p1

    :cond_1
    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p2

    .line 225
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".getPaddingLeft paddingLeft="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method

.method protected onGroupAnimationEnd()V
    .locals 1

    .line 164
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->startTabAnimation()V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 157
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;->onStart()V

    .line 158
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->setupView()V

    .line 159
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->changeViewScale()V

    .line 160
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->setText()V

    return-void
.end method

.method protected setTitle()V
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mTitleText:Landroid/widget/TextView;

    const v1, 0x7f12023e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 183
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mMenuTitleActiveText:Landroid/widget/TextView;

    const v1, 0x7f120161

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 184
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isAspectRatioUnder_21_9(Landroid/content/Context;)Z

    move-result v0

    .line 188
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mMenuTitleInactiveText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v0, 0x7f1201ec

    .line 185
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const v0, 0x7f1201ed

    .line 189
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public update()V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->mContext:Landroid/content/Context;

    return-void
.end method
