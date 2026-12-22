.class final Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;
.super Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;
.source "SlidingPaneLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DraggableDividerHandler"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlidingPaneLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler\n+ 2 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayoutKt\n+ 3 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams\n*L\n1#1,2513:1\n196#2,4:2514\n196#2,4:2519\n1720#3:2518\n1720#3:2523\n*S KotlinDebug\n*F\n+ 1 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler\n*L\n2232#1:2514,4\n2236#1:2519,4\n2232#1:2518\n2236#1:2523\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\tH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;",
        "(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V",
        "tmpTargetRect",
        "Landroid/graphics/Rect;",
        "clampDraggingDividerPosition",
        "",
        "proposedPositionX",
        "dividerBoundsContains",
        "",
        "x",
        "y",
        "onDividerClicked",
        "",
        "onUserResizeComplete",
        "wasCancelled",
        "onUserResizeProgress",
        "onUserResizeStarted",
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
.field final synthetic this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field private final tmpTargetRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2211
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 2212
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;-><init>(I)V

    .line 2213
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->tmpTargetRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public clampDraggingDividerPosition(I)I
    .locals 6

    .line 2223
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$isLayoutRtl(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Z

    move-result v0

    .line 2227
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 2223
    const-string v2, "getChildAt(1)"

    const/4 v3, 0x1

    const-string v4, "getChildAt(0)"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 2224
    invoke-virtual {v1, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2225
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1, v5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 2227
    :cond_0
    invoke-virtual {v1, v5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2231
    :goto_0
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v2

    .line 2514
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 2515
    instance-of v4, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v4, :cond_2

    check-cast v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2518
    iget v4, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    iget v3, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    .line 2233
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v3, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getMinimumChildWidth(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    .line 2234
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v0

    .line 2235
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    .line 2519
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 2520
    instance-of v4, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v4, :cond_1

    check-cast v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2523
    iget v4, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    iget v3, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v4, v3

    sub-int/2addr v0, v4

    .line 2237
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getMinimumChildWidth(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    .line 2230
    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0

    .line 2521
    :cond_1
    invoke-static {v1, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return p0

    .line 2516
    :cond_2
    invoke-static {v0, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return p0
.end method

.method public dividerBoundsContains(II)Z
    .locals 2

    .line 2218
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->tmpTargetRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getVisualDividerPosition()I

    move-result v1

    invoke-static {v0, p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$computeDividerTargetRect(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public onDividerClicked()V
    .locals 1

    .line 2261
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getOnUserResizingDividerClickListener$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    check-cast p0, Landroid/view/View;

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onUserResizeComplete(Z)V
    .locals 2

    .line 2255
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz p1, :cond_0

    .line 2253
    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getUserResizeBehavior$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    move-result-object p1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->getDragPositionX()I

    move-result v1

    invoke-interface {p1, v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;->onUserResizeCancelled(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)V

    goto :goto_0

    .line 2255
    :cond_0
    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getUserResizeBehavior$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    move-result-object p1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->getDragPositionX()I

    move-result v1

    invoke-interface {p1, v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;->onUserResizeComplete(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)V

    .line 2257
    :goto_0
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    return-void
.end method

.method public onUserResizeProgress()V
    .locals 3

    .line 2247
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getUserResizeBehavior$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    move-result-object v0

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->getDragPositionX()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;->onUserResizeProgress(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)V

    .line 2248
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    return-void
.end method

.method public onUserResizeStarted()V
    .locals 3

    .line 2242
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getUserResizeBehavior$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;

    move-result-object v0

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->getDragPositionX()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$UserResizeBehavior;->onUserResizeStarted(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)V

    .line 2243
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$DraggableDividerHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->drawableStateChanged()V

    return-void
.end method
