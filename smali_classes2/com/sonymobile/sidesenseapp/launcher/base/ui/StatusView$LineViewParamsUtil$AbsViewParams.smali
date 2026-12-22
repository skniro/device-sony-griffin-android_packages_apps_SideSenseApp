.class abstract Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;
.super Ljava/lang/Object;
.source "StatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "AbsViewParams"
.end annotation


# instance fields
.field mAppIconAndSwLinePadding:I

.field mBottom:I

.field mBoxAndSwLinePadding:I

.field mBoxAndTwLinePaddingTop:I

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

.field mRootViewAndBoxViewTopPadding:I

.field mTop:I


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;Landroid/content/Context;)V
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

    .line 496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 497
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method abstract bottom()I
.end method

.method getViewRect()Landroid/graphics/Rect;
    .locals 4

    .line 504
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mLeft:I

    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mTop:I

    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mRight:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mBottom:I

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

    .line 516
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mContext:Landroid/content/Context;

    const v0, 0x7f090090

    .line 517
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f09008e

    .line 518
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 519
    iput-boolean p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mIsLeftHand:Z

    .line 521
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mRootLayoutHeight:I

    .line 522
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mRootLayoutWidth:I

    .line 523
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mBoxLayoutHeight:I

    .line 524
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mBoxLayoutWidth:I

    .line 525
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mBoxViewHeight:I

    .line 526
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mBoxViewWidth:I

    const/4 p3, 0x2

    .line 527
    new-array v0, p3, [I

    .line 528
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 529
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 530
    aget v0, v0, v3

    .line 532
    new-array p3, p3, [I

    .line 533
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 534
    aget p1, p3, v1

    .line 535
    aget p3, p3, v3

    sub-int/2addr v2, p1

    .line 537
    iput v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mRootViewAndBoxViewLeftPadding:I

    sub-int/2addr v0, p3

    .line 538
    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mRootViewAndBoxViewTopPadding:I

    .line 541
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0705c8

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mAppIconAndSwLinePadding:I

    .line 544
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0705ca

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mBoxAndSwLinePadding:I

    .line 547
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0705cb

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mBoxAndTwLinePaddingTop:I

    .line 550
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705cc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mLineHeight:I

    .line 553
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->left()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mLeft:I

    .line 554
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->top()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mTop:I

    .line 555
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->right()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mRight:I

    .line 556
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->bottom()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;->mBottom:I

    return-void
.end method
