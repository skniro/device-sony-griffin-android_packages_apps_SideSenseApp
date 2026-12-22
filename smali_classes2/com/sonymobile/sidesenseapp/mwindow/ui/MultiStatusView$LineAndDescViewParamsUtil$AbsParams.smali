.class abstract Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;
.super Ljava/lang/Object;
.source "MultiStatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "AbsParams"
.end annotation


# instance fields
.field mAppIconAndMwLinePadding:I

.field mBottom:I

.field mBoxAndLandMwLinePaddingTop:I

.field mBoxAndMwLinePadding:I

.field mBoxLayoutHeight:I

.field mBoxLayoutWidth:I

.field mBoxViewHeight:I

.field mBoxViewWidth:I

.field mContext:Landroid/content/Context;

.field mIsLeftHand:Z

.field mLeft:I

.field mLineHeight:I

.field mRight:I

.field mRootLayoutHeight:I

.field mRootLayoutWidth:I

.field mRootViewAndBoxViewLeftPadding:I

.field mRootViewAndBoxViewRightPadding:I

.field mRootViewAndBoxViewTopPadding:I

.field mTop:I


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 865
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method abstract bottom()I
.end method

.method getViewRect()Landroid/graphics/Rect;
    .locals 4

    .line 872
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mLeft:I

    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mTop:I

    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mRight:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mBottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method abstract left()I
.end method

.method abstract right()I
.end method

.method abstract top()I
.end method

.method updateValues(Landroid/widget/RelativeLayout;FZ)V
    .locals 4

    .line 884
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mContext:Landroid/content/Context;

    const v0, 0x7f090090

    .line 885
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f09008e

    .line 886
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 887
    iput-boolean p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mIsLeftHand:Z

    .line 889
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mRootLayoutHeight:I

    .line 890
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mRootLayoutWidth:I

    .line 891
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mBoxLayoutHeight:I

    .line 892
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mBoxLayoutWidth:I

    .line 893
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mBoxViewHeight:I

    .line 894
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mBoxViewWidth:I

    const/4 p3, 0x2

    .line 896
    new-array v0, p3, [I

    .line 897
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 898
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 899
    aget v0, v0, v3

    .line 901
    new-array p3, p3, [I

    .line 902
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 903
    aget v1, p3, v1

    .line 904
    aget p3, p3, v3

    sub-int/2addr v2, v1

    .line 906
    iput v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mRootViewAndBoxViewLeftPadding:I

    sub-int/2addr v0, p3

    .line 907
    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mRootViewAndBoxViewTopPadding:I

    .line 908
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result p1

    iget p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mBoxViewWidth:I

    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mRootViewAndBoxViewLeftPadding:I

    add-int/2addr p3, v0

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mRootViewAndBoxViewRightPadding:I

    .line 911
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0704d0

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mAppIconAndMwLinePadding:I

    .line 914
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0704d3

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mBoxAndMwLinePadding:I

    .line 917
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0704d2

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mBoxAndLandMwLinePaddingTop:I

    .line 920
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704d6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mLineHeight:I

    .line 923
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->left()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mLeft:I

    .line 924
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->top()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mTop:I

    .line 925
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->right()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mRight:I

    .line 926
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->bottom()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;->mBottom:I

    return-void
.end method
