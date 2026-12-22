.class public Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "MultiToolsView.java"


# static fields
.field private static final ID_CANCEL_MULTI_WINDOW:I = 0x0

.field private static final ID_LAUNCH_TEMPORARY_WINDOW:I = 0x2

.field private static final ID_SIDE_SENSE_MENU:I = 0x3

.field private static final ID_SWAP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MultiToolsView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFontScale:F

.field private mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

.field private mTemporaryWindowUtil:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

.field private final mToolItemIds:[I

.field private final mToolItemNames:[I

.field private final mToolItemResourceIds:[I

.field private mToolsItemHeight:I

.field private mToolsItemWidth:I

.field mToolsLayout:Landroid/widget/RelativeLayout;

.field private mlayoutDirection:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 1

    .line 83
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    const p2, 0x7f1201e3

    const p3, 0x7f1201fb

    .line 56
    filled-new-array {p2, p3}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolItemNames:[I

    .line 60
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f08025d

    goto :goto_0

    :cond_0
    const p2, 0x7f08025e

    :goto_0
    const p3, 0x7f08025a

    const v0, 0x7f08025f

    .line 62
    filled-new-array {p3, v0, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolItemResourceIds:[I

    .line 66
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    goto :goto_1

    :cond_1
    const/4 p2, 0x3

    :goto_1
    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 68
    filled-new-array {p3, v0, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolItemIds:[I

    .line 84
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    iput-boolean v0, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 86
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705db

    .line 87
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsItemWidth:I

    .line 88
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705d4

    .line 89
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsItemHeight:I

    .line 90
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->fontScale:F

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mFontScale:F

    .line 91
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mlayoutDirection:I

    .line 92
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 93
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mTemporaryWindowUtil:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    .line 95
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->setupView()V

    return-void
.end method

.method private createToolsItem(I)Landroid/widget/RelativeLayout;
    .locals 8

    .line 189
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0061

    const/4 v2, 0x0

    .line 190
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f090378

    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f09037b

    .line 192
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 193
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolItemNames:[I

    aget v5, v5, p1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mFontScale:F

    float-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    const/4 v4, 0x1

    .line 195
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 197
    :cond_0
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolItemResourceIds:[I

    aget v3, v3, p1

    .line 198
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolItemIds:[I

    aget p1, v1, p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 200
    new-instance p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)V

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private getIndex(I)I
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 128
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 129
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getInitialLayout(II)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 165
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->getInitialPosition(II)Landroid/graphics/Point;

    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method private getInitialPosition(II)Landroid/graphics/Point;
    .locals 4

    .line 171
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 174
    rem-int/lit8 v0, p1, 0x3

    .line 175
    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mlayoutDirection:I

    .line 178
    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsItemWidth:I

    const/4 v3, 0x1

    if-ne v3, v1, :cond_0

    rsub-int/lit8 v1, v0, 0x2

    mul-int/2addr v1, v2

    .line 176
    iput v1, p2, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    mul-int/2addr v2, v0

    .line 178
    iput v2, p2, Landroid/graphics/Point;->x:I

    .line 180
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getInitialPosition index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 183
    div-int/lit8 p1, p1, 0x3

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsItemHeight:I

    mul-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Point;->y:I

    return-object p2
.end method

.method private getItem(I)Landroid/view/ViewGroup;
    .locals 4

    .line 154
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 156
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 157
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getId()I

    move-result v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private setDrawable(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const p0, 0x7f090378

    .line 149
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 150
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setDrawableRotated(Landroid/view/ViewGroup;II)V
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolItemResourceIds:[I

    aget p2, v1, p2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 143
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    .line 144
    invoke-static {v2, p2, p3}, Lcom/sonymobile/sidesenseapp/common/util/BitmapUtil;->convertToBitmapWithRotated(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 145
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->setDrawable(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setItemName(Landroid/view/ViewGroup;I)V
    .locals 0

    const p0, 0x7f09037b

    .line 137
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 138
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private setViewDisabled(Landroid/view/ViewGroup;)V
    .locals 4

    const p0, 0x3ecccccd    # 0.4f

    .line 284
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setAlpha(F)V

    const/4 p0, 0x0

    .line 286
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 287
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 289
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, p0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 291
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 292
    invoke-virtual {v2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 293
    invoke-virtual {v2, p0}, Landroid/view/View;->setClickable(Z)V

    const/4 v3, 0x2

    .line 294
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setViewEnabled()V
    .locals 5

    .line 267
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 269
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 270
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getId()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 271
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->canSwapWindows()Z

    move-result v3

    if-nez v3, :cond_1

    .line 272
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->setViewDisabled(Landroid/view/ViewGroup;)V

    goto :goto_1

    .line 274
    :cond_0
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getId()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 275
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mTemporaryWindowUtil:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->canLaunchSecondaryAppWithTw()Z

    move-result v3

    if-nez v3, :cond_1

    .line 276
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->setViewDisabled(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private setupView()V
    .locals 5

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->removeAllViews()V

    .line 105
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0060

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f09037a

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    .line 109
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolItemNames:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 111
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->createToolsItem(I)Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-direct {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->getInitialLayout(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 115
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->getItem(I)Landroid/view/ViewGroup;

    move-result-object v1

    .line 116
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->getIndex(I)I

    move-result v0

    const/16 v2, 0x5a

    .line 117
    invoke-direct {p0, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->setDrawableRotated(Landroid/view/ViewGroup;II)V

    const v0, 0x7f1201fa

    .line 118
    invoke-direct {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->setItemName(Landroid/view/ViewGroup;I)V

    .line 121
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->setAnimation()V

    .line 122
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->setViewEnabled()V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getLayout point.x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " point.y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 312
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsItemWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->mToolsItemHeight:I

    invoke-direct {v0, v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 314
    iget p0, p1, Landroid/graphics/Point;->x:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 315
    iget p0, p1, Landroid/graphics/Point;->y:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 306
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 300
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 301
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->startOpenAnimation()V

    return-void
.end method

.method public update()V
    .locals 0

    .line 326
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->setupView()V

    return-void
.end method
