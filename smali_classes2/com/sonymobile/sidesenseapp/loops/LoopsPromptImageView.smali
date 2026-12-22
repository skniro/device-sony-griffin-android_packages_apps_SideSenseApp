.class Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;
.super Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;
.source "LoopsPromptImageView.java"


# instance fields
.field private mLabelId:Ljava/lang/String;

.field private mLabelRelativeX:I

.field private mLabelRelativeY:I

.field private mPromptTextView:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "prompt label id="

    .line 94
    sget-object v1, Lcom/sonymobile/sidesenseapp/R$styleable;->LoopsPromptImageView:[I

    .line 95
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 98
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 100
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelRelativeX:I

    const/4 v1, 0x2

    .line 102
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelRelativeY:I

    .line 103
    const-string p2, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelRelativeX:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelRelativeY:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 108
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    :cond_1
    throw p0
.end method


# virtual methods
.method public layout(IIII)V
    .locals 2

    .line 63
    invoke-super {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->layout(IIII)V

    .line 64
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mPromptTextView:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;

    if-eqz p3, :cond_0

    .line 66
    invoke-virtual {p3}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    iget-object p4, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mPromptTextView:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;

    invoke-virtual {p4}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;->getMeasuredWidth()I

    move-result p4

    .line 68
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mPromptTextView:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;->getMeasuredHeight()I

    move-result v0

    .line 69
    iget v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelRelativeX:I

    add-int/2addr p1, v1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 70
    iget p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelRelativeY:I

    add-int/2addr p2, p1

    div-int/lit8 p1, v0, 0x2

    sub-int/2addr p2, p1

    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 71
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mPromptTextView:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;

    iget p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, p4

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, v0

    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public onInflated()V
    .locals 5

    .line 80
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelId:Ljava/lang/String;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 81
    const-string p0, "loops prompt label is null"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mLabelId:Ljava/lang/String;

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 84
    const-string v4, "id"

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    .line 87
    const-string p0, "loops prompt label is not valid"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mPromptTextView:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 55
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setVisibility(I)V

    .line 56
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mPromptTextView:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;

    if-eqz p0, :cond_0

    .line 57
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public startAnimation()V
    .locals 0

    .line 39
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->startAnimation()V

    .line 40
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mPromptTextView:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;->startAnimation()V

    :cond_0
    return-void
.end method

.method public stopAnimation()V
    .locals 0

    .line 47
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->stopAnimation()V

    .line 48
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptImageView;->mPromptTextView:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;

    if-eqz p0, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptTextView;->stopAnimation()V

    :cond_0
    return-void
.end method
