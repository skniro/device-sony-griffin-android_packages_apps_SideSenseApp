.class public Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "StatusView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StatusView"

.field private static final sCanvas:Landroid/graphics/Canvas;


# instance fields
.field private mBox:Landroid/widget/RelativeLayout;

.field private mBoxImage:Landroid/widget/ImageView;

.field private mBoxLayout:Landroid/widget/RelativeLayout;

.field private mContext:Landroid/content/Context;

.field private mDisplayTouchViewWidth:I

.field private mLauncherViewWidth:I

.field private mScale:F

.field private mSwLineLayout:Landroid/view/View;

.field private mTwLineHorizonLayout:Landroid/view/View;

.field private mTwLineVerticalLayout:Landroid/view/View;

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 51
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->sCanvas:Landroid/graphics/Canvas;

    .line 54
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 63
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 64
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    .line 65
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->setupView()V

    return-void
.end method

.method private changeBoxPositionForLeftSide()V
    .locals 3

    .line 99
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 105
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBox:Landroid/widget/RelativeLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x15

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 103
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBox:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 105
    :cond_0
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x14

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 108
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBox:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private changeViewScale()V
    .locals 9

    .line 219
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 220
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v1

    .line 221
    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mLauncherViewWidth:I

    sub-int v2, v1, v2

    .line 222
    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mViewWidth:I

    int-to-float v4, v2

    int-to-float v5, v3

    div-float/2addr v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 223
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 225
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->TAG:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".changeViewScale  density="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " screenWidth="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mLauncherViewWidth="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mLauncherViewWidth:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remainWidth="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " statusViewWidth="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scale="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    cmpg-float v0, v4, v6

    if-gez v0, :cond_1

    .line 234
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 238
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setPivotX(F)V

    .line 236
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setPivotY(F)V

    goto :goto_0

    .line 238
    :cond_0
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setPivotX(F)V

    .line 239
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setPivotY(F)V

    .line 241
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 242
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    .line 245
    :cond_1
    iput v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mScale:F

    return-void
.end method

.method private getBoxDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 252
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    const v0, 0x7f08026c

    .line 250
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f08026b

    .line 252
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private offsetToOrigin()I
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 161
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq v0, v1, :cond_0

    .line 162
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setUpValues()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705cd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mViewWidth:I

    .line 72
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705c0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mViewHeight:I

    .line 74
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mDisplayTouchViewWidth:I

    return-void
.end method

.method private setupView()V
    .locals 2

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 80
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->removeAllViews()V

    .line 82
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->setUpValues()V

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c010c

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f090090

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f09031d

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mSwLineLayout:Landroid/view/View;

    const v1, 0x7f09031e

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mTwLineHorizonLayout:Landroid/view/View;

    const v1, 0x7f09031f

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mTwLineVerticalLayout:Landroid/view/View;

    const v1, 0x7f09008e

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBox:Landroid/widget/RelativeLayout;

    const v1, 0x7f09008f

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mBoxImage:Landroid/widget/ImageView;

    .line 92
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getBoxDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mDisplayTouchViewWidth:I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getLauncherViewWidth()I

    move-result v1

    add-int/2addr v0, v1

    .line 94
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getLauncherViewMarginStartEnd()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mLauncherViewWidth:I

    .line 95
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->changeBoxPositionForLeftSide()V

    return-void
.end method

.method private updateView(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;

    move-result-object v0

    .line 190
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {v0, p2, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->getViewRect(Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;Z)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 192
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 193
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 194
    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 195
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 196
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateViewRect paramsType="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " rect.left="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " rect.top="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " rect.right="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " rect.bottom="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " mlp.height "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " mlp.width "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getPaddingLeft(Landroid/content/Context;IZ)I
    .locals 0

    if-nez p3, :cond_0

    .line 138
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getLauncherViewWidth()I

    move-result p2

    sub-int/2addr p1, p2

    .line 139
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getViewWidth()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getLauncherViewMarginStartEnd()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->offsetToOrigin()I

    move-result p0

    add-int/2addr p1, p0

    return p1

    .line 136
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->TAG:Ljava/lang/String;

    const-string p1, " Use getPaddingRight"

    invoke-static {p0, p1}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$6(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getPaddingRight(Landroid/content/Context;IZ)I
    .locals 0

    if-eqz p3, :cond_0

    .line 150
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getLauncherViewWidth()I

    move-result p2

    sub-int/2addr p1, p2

    .line 151
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getViewWidth()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getLauncherViewMarginStartEnd()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->offsetToOrigin()I

    move-result p0

    add-int/2addr p1, p0

    return p1

    .line 153
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->TAG:Ljava/lang/String;

    const-string p1, " Use getPaddingLeft"

    invoke-static {p0, p1}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$6(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getViewHeight()I
    .locals 0

    .line 129
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mViewHeight:I

    return p0
.end method

.method public getViewWidth()I
    .locals 0

    .line 124
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mViewWidth:I

    return p0
.end method

.method protected onStart()V
    .locals 0

    .line 170
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 171
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->changeViewScale()V

    .line 172
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->startOpenAnimation()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 177
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;

    move-result-object p1

    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mScale:F

    .line 178
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {p1, p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;->updateValues(Landroid/widget/RelativeLayout;FZ)V

    .line 179
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mSwLineLayout:Landroid/view/View;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->SW_LINE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->updateView(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;)V

    .line 180
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mTwLineVerticalLayout:Landroid/view/View;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->TW_LINE_VERTICAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->updateView(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;)V

    .line 181
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->mTwLineHorizonLayout:Landroid/view/View;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->TW_LINE_HORIZONTAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->updateView(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;)V

    return-void
.end method

.method public update()V
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView;->setupView()V

    return-void
.end method
