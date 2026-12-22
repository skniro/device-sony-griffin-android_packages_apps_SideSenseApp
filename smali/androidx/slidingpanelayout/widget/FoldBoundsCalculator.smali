.class final Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;
.super Ljava/lang/Object;
.source "SlidingPaneLayout.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlidingPaneLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/FoldBoundsCalculator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2513:1\n1#2:2514\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0004H\u0002J(\u0010\u000f\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;",
        "",
        "()V",
        "getFoldBoundsInViewTmpRect",
        "Landroid/graphics/Rect;",
        "splitViewPositionsTmpRect",
        "tmpIntArray",
        "",
        "getFoldBoundsInView",
        "",
        "foldingFeature",
        "Landroidx/window/layout/FoldingFeature;",
        "view",
        "Landroid/view/View;",
        "outRect",
        "splitViewPositions",
        "parentView",
        "outLeftRect",
        "outRightRect",
        "slidingpanelayout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final getFoldBoundsInViewTmpRect:Landroid/graphics/Rect;

.field private final splitViewPositionsTmpRect:Landroid/graphics/Rect;

.field private final tmpIntArray:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 114
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;->tmpIntArray:[I

    .line 115
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;->splitViewPositionsTmpRect:Landroid/graphics/Rect;

    .line 116
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;->getFoldBoundsInViewTmpRect:Landroid/graphics/Rect;

    return-void
.end method

.method private final getFoldBoundsInView(Landroidx/window/layout/FoldingFeature;Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 5

    .line 167
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;->tmpIntArray:[I

    .line 168
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    .line 169
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 170
    aget v0, v0, v3

    .line 172
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;->getFoldBoundsInViewTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, v2, v0, v4, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 173
    invoke-interface {p1}, Landroidx/window/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 176
    invoke-virtual {p3, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p0

    .line 178
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    neg-int p0, v2

    neg-int p1, v0

    .line 181
    invoke-virtual {p3, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    return v3
.end method


# virtual methods
.method public final splitViewPositions(Landroidx/window/layout/FoldingFeature;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 4

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outLeftRect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outRightRect"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 130
    :cond_0
    invoke-interface {p1}, Landroidx/window/layout/FoldingFeature;->isSeparating()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 133
    :cond_1
    invoke-interface {p1}, Landroidx/window/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_2

    return v0

    .line 136
    :cond_2
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;->splitViewPositionsTmpRect:Landroid/graphics/Rect;

    .line 138
    invoke-interface {p1}, Landroidx/window/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_3

    .line 139
    invoke-direct {p0, p1, p2, v1}, Landroidx/slidingpanelayout/widget/FoldBoundsCalculator;->getFoldBoundsInView(Landroidx/window/layout/FoldingFeature;Landroid/view/View;Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v2, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 145
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 141
    invoke-virtual {p3, p0, p1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p0, p1

    .line 149
    iget p1, v1, Landroid/graphics/Rect;->right:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 150
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr v0, p2

    .line 148
    invoke-virtual {p4, p1, p3, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method
