.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;
.source "StatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TwLine"
.end annotation


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;Landroid/content/Context;)V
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

    .line 390
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bottom()I
    .locals 3

    .line 433
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705ce

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mContext:Landroid/content/Context;

    .line 435
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07006a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mContext:Landroid/content/Context;

    .line 437
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070061

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mContext:Landroid/content/Context;

    .line 439
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070067

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mContext:Landroid/content/Context;

    .line 441
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070065

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    return v0
.end method

.method public left()I
    .locals 2

    .line 396
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mIsLeftHand:Z

    if-eqz v0, :cond_0

    .line 397
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mAppIconAndSwLinePadding:I

    return p0

    .line 399
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 400
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mRootViewAndBoxViewLeftPadding:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mBoxViewWidth:I

    int-to-float p0, p0

    const v1, 0x3f227627

    :goto_0
    mul-float/2addr p0, v1

    float-to-int p0, p0

    add-int/2addr v0, p0

    return v0

    .line 403
    :cond_1
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mRootViewAndBoxViewLeftPadding:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mBoxViewWidth:I

    int-to-float p0, p0

    const v1, 0x3f492492

    goto :goto_0
.end method

.method public right()I
    .locals 2

    .line 418
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mIsLeftHand:Z

    if-eqz v0, :cond_1

    .line 419
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 420
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mRootViewAndBoxViewLeftPadding:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mBoxViewWidth:I

    int-to-float p0, p0

    const v1, 0x3f276276

    mul-float/2addr p0, v1

    float-to-int p0, p0

    add-int/2addr v0, p0

    return v0

    .line 423
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mRootViewAndBoxViewLeftPadding:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mBoxViewWidth:I

    int-to-float p0, p0

    const v1, 0x3f4b6db7

    mul-float/2addr p0, v1

    float-to-int p0, p0

    add-int/2addr v0, p0

    return v0

    .line 426
    :cond_1
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mRootLayoutWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mAppIconAndSwLinePadding:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public top()I
    .locals 2

    .line 411
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mRootViewAndBoxViewTopPadding:I

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mBoxViewHeight:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$TwLine;->mBoxAndTwLinePaddingTop:I

    add-int/2addr v0, p0

    return v0
.end method
