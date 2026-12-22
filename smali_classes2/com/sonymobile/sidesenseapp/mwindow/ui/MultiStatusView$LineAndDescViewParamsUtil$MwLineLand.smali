.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;
.super Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;
.source "MultiStatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MwLineLand"
.end annotation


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

    .line 646
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bottom()I
    .locals 3

    .line 716
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070067

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mContext:Landroid/content/Context;

    .line 718
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070064

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mContext:Landroid/content/Context;

    .line 720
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
    .locals 4

    .line 653
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mIsLeftHand:Z

    if-eqz v0, :cond_0

    .line 654
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mAppIconAndMwLinePadding:I

    return p0

    .line 656
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mContext:Landroid/content/Context;

    .line 657
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/high16 v3, 0x3f400000    # 0.75f

    if-ne v0, v2, :cond_3

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 664
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mContext:Landroid/content/Context;

    .line 665
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSelectPrimary()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 670
    :goto_0
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mBoxViewWidth:I

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    return p0
.end method

.method public right()I
    .locals 5

    .line 686
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mIsLeftHand:Z

    if-eqz v0, :cond_5

    .line 687
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mContext:Landroid/content/Context;

    .line 688
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v0

    .line 689
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v3, 0x3e800000    # 0.25f

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    if-nez v1, :cond_4

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    .line 698
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mContext:Landroid/content/Context;

    .line 699
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSelectPrimary()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_0

    .line 707
    :cond_4
    :goto_1
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mRootViewAndBoxViewLeftPadding:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mBoxViewWidth:I

    int-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    add-int/2addr v0, p0

    return v0

    .line 709
    :cond_5
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mRootLayoutWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mAppIconAndMwLinePadding:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public top()I
    .locals 1

    .line 678
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mBoxLayoutHeight:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLineLand;->mBoxAndLandMwLinePaddingTop:I

    add-int/2addr v0, p0

    return v0
.end method
