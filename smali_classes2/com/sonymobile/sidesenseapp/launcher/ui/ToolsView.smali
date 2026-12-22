.class public Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "ToolsView.java"


# static fields
.field private static final ID_MULTI_WINDOW_MENU:I = 0x2

.field private static final ID_MUTE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ToolsView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFontScale:F

.field private final mToolItemIds:[I

.field private final mToolItemNames:[I

.field private final mToolItemResourceIds:[I

.field private mToolsItemHeight:I

.field private mToolsItemWidth:I

.field mToolsLayout:Landroid/widget/RelativeLayout;

.field private mlayoutDirection:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 54
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f12020a

    goto :goto_0

    :cond_0
    const p2, 0x7f1201d6

    .line 56
    :goto_0
    filled-new-array {p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolItemNames:[I

    .line 58
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f080256

    goto :goto_1

    :cond_1
    const p2, 0x7f080260

    .line 60
    :goto_1
    filled-new-array {p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolItemResourceIds:[I

    .line 62
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    move p2, p3

    goto :goto_2

    :cond_2
    const/4 p2, 0x2

    .line 64
    :goto_2
    filled-new-array {p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolItemIds:[I

    .line 78
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    .line 79
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    iput-boolean p3, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 80
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705db

    .line 81
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsItemWidth:I

    .line 82
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705d4

    .line 83
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsItemHeight:I

    .line 84
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mFontScale:F

    .line 85
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mlayoutDirection:I

    .line 87
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->setupView()V

    return-void
.end method

.method private createToolsItem(I)Landroid/widget/RelativeLayout;
    .locals 8

    .line 175
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0061

    const/4 v2, 0x0

    .line 176
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f090378

    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f09037b

    .line 178
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 179
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolItemNames:[I

    aget v5, v5, p1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget v4, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mFontScale:F

    float-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    const/4 v4, 0x1

    .line 181
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 183
    :cond_0
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolItemResourceIds:[I

    aget v3, v3, p1

    .line 184
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolItemIds:[I

    aget p1, v1, p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 186
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView$1;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;)V

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private getIndex(I)I
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 119
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 120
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

    .line 151
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->getInitialPosition(II)Landroid/graphics/Point;

    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method private getInitialPosition(II)Landroid/graphics/Point;
    .locals 4

    .line 157
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 160
    rem-int/lit8 v0, p1, 0x3

    .line 161
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mlayoutDirection:I

    .line 164
    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsItemWidth:I

    const/4 v3, 0x1

    if-ne v3, v1, :cond_0

    rsub-int/lit8 v1, v0, 0x2

    mul-int/2addr v1, v2

    .line 162
    iput v1, p2, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    mul-int/2addr v2, v0

    .line 164
    iput v2, p2, Landroid/graphics/Point;->x:I

    .line 166
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->TAG:Ljava/lang/String;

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

    .line 169
    div-int/lit8 p1, p1, 0x3

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsItemHeight:I

    mul-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Point;->y:I

    return-object p2
.end method

.method private getItem(I)Landroid/view/ViewGroup;
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 130
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 131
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

    .line 146
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 147
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setDrawableRotated(Landroid/view/ViewGroup;II)V
    .locals 3

    .line 139
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolItemResourceIds:[I

    aget p2, v1, p2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 140
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    .line 141
    invoke-static {v2, p2, p3}, Lcom/sonymobile/sidesenseapp/common/util/BitmapUtil;->convertToBitmapWithRotated(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 142
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->setDrawable(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setupView()V
    .locals 3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 95
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->removeAllViews()V

    .line 97
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0060

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f09037a

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    .line 101
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolItemNames:[I

    array-length v0, v0

    .line 103
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 105
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->getItem(I)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 107
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->getIndex(I)I

    move-result v0

    const/16 v2, 0x5a

    .line 108
    invoke-direct {p0, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->setDrawableRotated(Landroid/view/ViewGroup;II)V

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->setAnimation()V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 248
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->TAG:Ljava/lang/String;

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

    .line 239
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsItemWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->mToolsItemHeight:I

    invoke-direct {v0, v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 241
    iget p0, p1, Landroid/graphics/Point;->x:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 242
    iget p0, p1, Landroid/graphics/Point;->y:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 233
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 227
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 228
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->startOpenAnimation()V

    return-void
.end method

.method public update()V
    .locals 0

    .line 253
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->setupView()V

    return-void
.end method
