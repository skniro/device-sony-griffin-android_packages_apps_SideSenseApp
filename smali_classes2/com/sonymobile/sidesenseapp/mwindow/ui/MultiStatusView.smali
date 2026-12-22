.class public Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "MultiStatusView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;
    }
.end annotation


# static fields
.field private static final FOCUSED_ICON_ALPHA:F = 1.0f

.field private static final NON_FOCUSED_ICON_ALPHA:F = 0.4f

.field private static final TAG:Ljava/lang/String; = "MultiStatusView"


# instance fields
.field mActiveIcon:Landroid/graphics/drawable/Drawable;

.field private mArrowIcon:Landroid/widget/ImageView;

.field private mBox:Landroid/widget/RelativeLayout;

.field private mBoxImage:Landroid/widget/ImageView;

.field private mBoxLayout:Landroid/widget/RelativeLayout;

.field private mBoxPortMarginLeftAndRight:I

.field private mContext:Landroid/content/Context;

.field private mDescView:Landroid/widget/TextView;

.field private mDisplayTouchViewWidth:I

.field private mHandler:Landroid/os/Handler;

.field mInactiveIcon:Landroid/graphics/drawable/Drawable;

.field private mLauncherViewWidth:I

.field private mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

.field private mMwLineHorizonLayout:Landroid/view/View;

.field private mMwLineVerticalLayout:Landroid/view/View;

.field private mPrimaryArrowMarginTop:I

.field private mPrimaryIcon:Landroid/widget/ImageView;

.field private mPrimarySelectBox:Landroid/widget/RelativeLayout;

.field private mScale:F

.field private mSecondaryArrowMarginTop:I

.field private mSecondaryIcon:Landroid/widget/ImageView;

.field private mSecondarySelectBox:Landroid/widget/RelativeLayout;

.field private mUpdateViewRetryCount:I

.field private mUpdateViewRunnable:Ljava/lang/Runnable;

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUpdateViewRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mUpdateViewRetryCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmUpdateViewRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mUpdateViewRetryCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 67
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mHandler:Landroid/os/Handler;

    .line 462
    new-instance p2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$3;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$3;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mUpdateViewRunnable:Ljava/lang/Runnable;

    .line 77
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 78
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    .line 79
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 80
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setupView()V

    return-void
.end method

.method private changeBoxPositionForLeftSide()V
    .locals 3

    .line 158
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 167
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBox:Landroid/widget/RelativeLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 159
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x15

    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 162
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 163
    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxPortMarginLeftAndRight:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 165
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBox:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 167
    :cond_1
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x14

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 170
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 171
    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxPortMarginLeftAndRight:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 173
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBox:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private changeViewScale()V
    .locals 9

    .line 304
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 305
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v1

    .line 306
    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mLauncherViewWidth:I

    sub-int v2, v1, v2

    .line 307
    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mViewWidth:I

    int-to-float v4, v2

    int-to-float v5, v3

    div-float/2addr v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 308
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 310
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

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

    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mLauncherViewWidth:I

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

    .line 319
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 323
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setPivotX(F)V

    .line 321
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setPivotY(F)V

    goto :goto_0

    .line 323
    :cond_0
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setPivotX(F)V

    .line 324
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setPivotY(F)V

    .line 326
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    .line 327
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    .line 330
    :cond_1
    iput v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mScale:F

    return-void
.end method

.method private enablePrimarySelectBox(Z)V
    .locals 0

    .line 491
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimarySelectBox:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void
.end method

.method private enableSecondarySelectBox(Z)V
    .locals 0

    .line 495
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondarySelectBox:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void
.end method

.method private getBoxDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 432
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 436
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 433
    invoke-virtual {v1, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 436
    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/BitmapUtil;->convertToBitmap(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 437
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 438
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 439
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p1, 0x43870000    # 270.0f

    .line 440
    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    .line 441
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 442
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->toDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private getLowerBoxDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f08025b

    .line 428
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getBoxDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private getUpperBoxDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f08025c

    .line 424
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getBoxDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private offsetToOrigin()I
    .locals 2

    .line 227
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 228
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq v0, v1, :cond_0

    .line 229
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setDescTextAutoSize()V
    .locals 5

    .line 148
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070121

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 149
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v0, v1

    .line 150
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0xa

    .line 151
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 152
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDescView:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v3, v2, v0, v1, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 154
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDescView:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method private setPrimaryDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setPrimaryDrawable drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 476
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimaryIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 474
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 476
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setSecondaryDrawable drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 486
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondaryIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 484
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 486
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setUpValues()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704d7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mViewWidth:I

    .line 86
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704c7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mViewHeight:I

    .line 88
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDisplayTouchViewWidth:I

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704ca

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimaryArrowMarginTop:I

    .line 92
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704cc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondaryArrowMarginTop:I

    .line 94
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704d4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxPortMarginLeftAndRight:I

    .line 96
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    const v1, 0x7f080269

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mActiveIcon:Landroid/graphics/drawable/Drawable;

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    const v1, 0x7f08026a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mInactiveIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private setupView()V
    .locals 3

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 104
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    .line 105
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->removeAllViews()V

    .line 107
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setUpValues()V

    .line 109
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c00a5

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090090

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f09008e

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBox:Landroid/widget/RelativeLayout;

    const v1, 0x7f090231

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMwLineHorizonLayout:Landroid/view/View;

    .line 113
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f090232

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMwLineVerticalLayout:Landroid/view/View;

    :cond_0
    const v1, 0x7f090230

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDescView:Landroid/widget/TextView;

    .line 119
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setDescTextAutoSize()V

    const v1, 0x7f09008f

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxImage:Landroid/widget/ImageView;

    const v1, 0x7f090287

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimarySelectBox:Landroid/widget/RelativeLayout;

    .line 122
    new-instance v2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$1;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$1;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0902c0

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondarySelectBox:Landroid/widget/RelativeLayout;

    .line 131
    new-instance v2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$2;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$2;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090286

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimaryIcon:Landroid/widget/ImageView;

    const v1, 0x7f0902bf

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondaryIcon:Landroid/widget/ImageView;

    const v1, 0x7f09006c

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mArrowIcon:Landroid/widget/ImageView;

    .line 142
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDisplayTouchViewWidth:I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getLauncherViewWidth()I

    move-result v1

    add-int/2addr v0, v1

    .line 143
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getLauncherViewMarginStartEnd()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mLauncherViewWidth:I

    .line 144
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->changeBoxPositionForLeftSide()V

    return-void
.end method

.method private toDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 499
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method private updateLineAndDescView()V
    .locals 3

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateLineAndDescView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 252
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;

    move-result-object v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mScale:F

    .line 253
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;->updateValues(Landroid/widget/RelativeLayout;FZ)V

    .line 255
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDescView:Landroid/widget/TextView;

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;->MW_DESC:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateViewRect(Landroid/view/View;Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;)V

    .line 257
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 261
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMwLineHorizonLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 258
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;->MW_LINE_PORT:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;

    invoke-direct {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateViewRect(Landroid/view/View;Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;)V

    .line 259
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDescView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 261
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;->MW_LINE_LAND_HORIZONTAL:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;

    invoke-direct {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateViewRect(Landroid/view/View;Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;)V

    .line 263
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMwLineVerticalLayout:Landroid/view/View;

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;->MW_LINE_LAND_VERTICAL:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateViewRect(Landroid/view/View;Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;)V

    .line 265
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDescView:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private updateView()V
    .locals 11

    .line 347
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 349
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v1

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".updateView launcherStatus="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "SideSenseApp"

    invoke-static {v4, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 353
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 354
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v5, 0x3ecccccd    # 0.4f

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-nez v1, :cond_2

    .line 357
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimaryIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 358
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondaryIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    if-eqz v2, :cond_0

    .line 361
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setPrimaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 362
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->enablePrimarySelectBox(Z)V

    goto :goto_0

    .line 364
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mActiveIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setPrimaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 365
    invoke-direct {p0, v8}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->enablePrimarySelectBox(Z)V

    :goto_0
    if-eqz v0, :cond_1

    .line 368
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 369
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->enableSecondarySelectBox(Z)V

    goto :goto_1

    .line 371
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mInactiveIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 372
    invoke-direct {p0, v8}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->enableSecondarySelectBox(Z)V

    .line 373
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondaryIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 375
    :goto_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxImage:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getUpperBoxDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 376
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mArrowIcon:Landroid/widget/ImageView;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimaryArrowMarginTop:I

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setTranslationY(F)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    .line 379
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setPrimaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 380
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->enablePrimarySelectBox(Z)V

    :cond_3
    if-eqz v0, :cond_4

    .line 384
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 385
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->enableSecondarySelectBox(Z)V

    goto :goto_2

    .line 387
    :cond_4
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mActiveIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 388
    invoke-direct {p0, v8}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->enableSecondarySelectBox(Z)V

    :goto_2
    const/4 v6, 0x2

    if-ne v1, v6, :cond_5

    .line 392
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 393
    invoke-virtual {v9}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSelectPrimary()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 394
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxImage:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getUpperBoxDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 395
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mArrowIcon:Landroid/widget/ImageView;

    iget v10, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimaryArrowMarginTop:I

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 396
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimaryIcon:Landroid/widget/ImageView;

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 397
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondaryIcon:Landroid/widget/ImageView;

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_3

    .line 399
    :cond_5
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mBoxImage:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getLowerBoxDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 400
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mArrowIcon:Landroid/widget/ImageView;

    iget v10, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondaryArrowMarginTop:I

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 401
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mPrimaryIcon:Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 402
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mSecondaryIcon:Landroid/widget/ImageView;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_3
    if-ne v1, v6, :cond_6

    .line 406
    invoke-direct {p0, v8}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->enablePrimarySelectBox(Z)V

    .line 407
    invoke-direct {p0, v8}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->enableSecondarySelectBox(Z)V

    if-eqz v0, :cond_6

    .line 409
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v2, :cond_8

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    return-void

    .line 414
    :cond_8
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".updateView mUpdateViewRetryCount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mUpdateViewRetryCount:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " primaryDrawable="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " secondaryDrawable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 418
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mUpdateViewRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private updateViewRect(Landroid/view/View;Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;

    move-result-object v0

    .line 275
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {v0, p2, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;->getViewRect(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$ParamsType;Z)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 278
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 279
    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 280
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 281
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 282
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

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

    .line 203
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getLauncherViewWidth()I

    move-result p2

    sub-int/2addr p1, p2

    .line 204
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getViewWidth()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getLauncherViewMarginStartEnd()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->offsetToOrigin()I

    move-result p0

    add-int/2addr p1, p0

    return p1

    .line 201
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

    const-string p1, " Use getPaddingRight"

    invoke-static {p0, p1}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$6(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getPaddingRight(Landroid/content/Context;IZ)I
    .locals 0

    if-eqz p3, :cond_0

    .line 215
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getLauncherViewWidth()I

    move-result p2

    sub-int/2addr p1, p2

    .line 216
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getViewWidth()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->getLauncherViewMarginStartEnd()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->offsetToOrigin()I

    move-result p0

    add-int/2addr p1, p0

    return p1

    .line 218
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->TAG:Ljava/lang/String;

    const-string p1, " Use getPaddingLeft"

    invoke-static {p0, p1}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$6(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getViewHeight()I
    .locals 0

    .line 194
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mViewHeight:I

    return p0
.end method

.method public getViewWidth()I
    .locals 0

    .line 189
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mViewWidth:I

    return p0
.end method

.method public onReloadData()V
    .locals 0

    .line 341
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateView()V

    .line 342
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateDescription()V

    .line 343
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateLineAndDescView()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 237
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 238
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->changeViewScale()V

    const/4 v0, 0x0

    .line 239
    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mUpdateViewRetryCount:I

    .line 240
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateView()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 335
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStop()V

    .line 336
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mUpdateViewRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 245
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateDescription()V

    .line 246
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->updateLineAndDescView()V

    .line 247
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->startOpenAnimation()V

    return-void
.end method

.method public update()V
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setupView()V

    return-void
.end method

.method protected updateDescription()V
    .locals 3

    .line 446
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v0

    const v1, 0x7f1201f9

    if-nez v0, :cond_0

    .line 448
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 451
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 452
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSelectPrimary()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 453
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 456
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->mDescView:Landroid/widget/TextView;

    const v0, 0x7f1201f8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
