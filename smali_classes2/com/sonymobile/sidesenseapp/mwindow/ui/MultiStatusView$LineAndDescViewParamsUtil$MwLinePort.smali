.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;
.super Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;
.source "MultiStatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MwLinePort"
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

    .line 587
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$AbsParams;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method bottom()I
    .locals 1

    .line 637
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mLineHeight:I

    .line 638
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mTop:I

    add-int/2addr v0, p0

    return v0
.end method

.method left()I
    .locals 2

    .line 593
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mIsLeftHand:Z

    if-eqz v0, :cond_0

    .line 594
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mAppIconAndMwLinePadding:I

    return p0

    .line 596
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mBoxAndMwLinePadding:I

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mBoxViewWidth:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mRootViewAndBoxViewLeftPadding:I

    add-int/2addr v0, p0

    return v0
.end method

.method right()I
    .locals 1

    .line 626
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mIsLeftHand:Z

    if-eqz v0, :cond_0

    .line 627
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mRootViewAndBoxViewLeftPadding:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mBoxAndMwLinePadding:I

    :goto_0
    sub-int/2addr v0, p0

    return v0

    .line 629
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mRootLayoutWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mAppIconAndMwLinePadding:I

    goto :goto_0
.end method

.method top()I
    .locals 4

    .line 605
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mContext:Landroid/content/Context;

    .line 606
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/high16 v3, 0x3f400000    # 0.75f

    if-ne v0, v2, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 612
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mContext:Landroid/content/Context;

    .line 613
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSelectPrimary()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 619
    :goto_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mBoxViewHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$LineAndDescViewParamsUtil$MwLinePort;->mRootViewAndBoxViewTopPadding:I

    add-int/2addr v0, p0

    return v0
.end method
