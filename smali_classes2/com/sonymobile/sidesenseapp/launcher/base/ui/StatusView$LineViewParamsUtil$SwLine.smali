.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;
.source "StatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SwLine"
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

    .line 333
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$AbsViewParams;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method bottom()I
    .locals 1

    .line 379
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mLineHeight:I

    .line 381
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mTop:I

    add-int/2addr v0, p0

    return v0
.end method

.method left()I
    .locals 2

    .line 340
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mIsLeftHand:Z

    if-eqz v0, :cond_0

    .line 341
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mAppIconAndSwLinePadding:I

    return p0

    .line 343
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mBoxAndSwLinePadding:I

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mRootViewAndBoxViewLeftPadding:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mBoxViewWidth:I

    add-int/2addr v0, p0

    return v0
.end method

.method right()I
    .locals 2

    .line 367
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mIsLeftHand:Z

    if-eqz v0, :cond_0

    .line 368
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mRootViewAndBoxViewLeftPadding:I

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mBoxAndSwLinePadding:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mAppIconAndSwLinePadding:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0

    .line 371
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mRootLayoutWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mAppIconAndSwLinePadding:I

    sub-int/2addr v0, p0

    return v0
.end method

.method top()I
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 352
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0705c9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070067

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$SwLine;->mContext:Landroid/content/Context;

    .line 357
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070065

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    return v0
.end method
