.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;
.super Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;
.source "MultiStatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MwDesc"
.end annotation


# instance fields
.field mBoxAndLandDescPaddingTop:I

.field mBoxViewPortMarginLeftAndRight:I

.field mDescPortMarginTop:I


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 733
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method bottom()I
    .locals 2

    .line 799
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704b6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    .line 801
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0704b7

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method left()I
    .locals 1

    .line 759
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 760
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mRootViewAndBoxViewLeftPadding:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mBoxViewPortMarginLeftAndRight:I

    sub-int/2addr v0, p0

    return v0

    .line 762
    :cond_0
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mRootViewAndBoxViewLeftPadding:I

    return p0
.end method

.method right()I
    .locals 2

    .line 783
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 784
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mIsLeftHand:Z

    if-eqz v0, :cond_0

    .line 785
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mRootLayoutWidth:I

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mRootViewAndBoxViewRightPadding:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mBoxViewPortMarginLeftAndRight:I

    add-int/2addr v0, p0

    return v0

    .line 788
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mRootLayoutWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mBoxViewPortMarginLeftAndRight:I

    sub-int/2addr v0, p0

    return v0

    .line 791
    :cond_1
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mRootViewAndBoxViewLeftPadding:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mBoxViewWidth:I

    add-int/2addr v0, p0

    return v0
.end method

.method top()I
    .locals 1

    .line 770
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 771
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mBoxViewHeight:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mDescPortMarginTop:I

    :goto_0
    add-int/2addr v0, p0

    return v0

    .line 773
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mBoxViewHeight:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mBoxAndLandDescPaddingTop:I

    goto :goto_0
.end method

.method updateValues(Landroid/widget/RelativeLayout;FZ)V
    .locals 3

    .line 738
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704d1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mBoxAndLandDescPaddingTop:I

    .line 741
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704d4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mBoxViewPortMarginLeftAndRight:I

    .line 744
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704d5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mDescPortMarginTop:I

    .line 746
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 747
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    cmpl-float v1, v0, v2

    if-lez v1, :cond_0

    .line 748
    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mDescPortMarginTop:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mDescPortMarginTop:I

    .line 750
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpg-float v0, p2, v2

    if-gez v0, :cond_1

    .line 751
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mDescPortMarginTop:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwDesc;->mDescPortMarginTop:I

    .line 753
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->updateValues(Landroid/widget/RelativeLayout;FZ)V

    return-void
.end method
