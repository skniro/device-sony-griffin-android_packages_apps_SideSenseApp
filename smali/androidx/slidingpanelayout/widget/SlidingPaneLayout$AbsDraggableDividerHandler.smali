.class public abstract Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;
.super Ljava/lang/Object;
.source "SlidingPaneLayout.kt"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbsDraggableDividerHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008 \u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0018\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0003H&J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u000e\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\tH\u0016J\u0008\u0010\u001d\u001a\u00020\u0018H\u0016J\u0008\u0010\u001e\u001a\u00020\u0018H\u0016R\u001e\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;",
        "touchSlop",
        "",
        "(I)V",
        "<set-?>",
        "dragPositionX",
        "getDragPositionX",
        "()I",
        "",
        "isDragging",
        "()Z",
        "xDown",
        "",
        "clampDraggingDividerPosition",
        "proposedPositionX",
        "commonActionDown",
        "ev",
        "Landroid/view/MotionEvent;",
        "commonActionMove",
        "dividerBoundsContains",
        "x",
        "y",
        "onDividerClicked",
        "",
        "onInterceptTouchEvent",
        "onTouchEvent",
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
.field private dragPositionX:I

.field private isDragging:Z

.field private final touchSlop:I

.field private xDown:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 2266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->touchSlop:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 2268
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->xDown:F

    const/4 p1, -0x1

    .line 2275
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->dragPositionX:I

    return-void
.end method

.method private final commonActionDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 2296
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->dividerBoundsContains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2297
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->xDown:F

    .line 2298
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->touchSlop:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2299
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    .line 2300
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->clampDraggingDividerPosition(I)I

    move-result p1

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->dragPositionX:I

    .line 2301
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->onUserResizeStarted()V

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final commonActionMove(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 2307
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->xDown:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 2309
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2310
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->xDown:F

    sub-float/2addr v0, v3

    .line 2311
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->touchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    .line 2312
    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    move v1, v2

    .line 2317
    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    if-eqz v0, :cond_2

    .line 2318
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->clampDraggingDividerPosition(I)I

    move-result p1

    .line 2319
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->dragPositionX:I

    if-eqz v1, :cond_1

    .line 2320
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->onUserResizeStarted()V

    .line 2321
    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->onUserResizeProgress()V

    :cond_2
    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public clampDraggingDividerPosition(I)I
    .locals 0

    return p1
.end method

.method public abstract dividerBoundsContains(II)Z
.end method

.method public final getDragPositionX()I
    .locals 0

    .line 2275
    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->dragPositionX:I

    return p0
.end method

.method public final isDragging()Z
    .locals 0

    .line 2271
    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    return p0
.end method

.method public onDividerClicked()V
    .locals 0

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2327
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 2329
    :cond_0
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->commonActionMove(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    if-eqz p0, :cond_3

    return v1

    .line 2332
    :cond_1
    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    if-nez p1, :cond_3

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->xDown:F

    goto :goto_0

    .line 2328
    :cond_2
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->commonActionDown(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    if-eqz p0, :cond_3

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2339
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    if-eq v0, v1, :cond_1

    return v2

    .line 2358
    :cond_0
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->commonActionMove(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 2343
    :cond_1
    iget v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->xDown:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 2344
    iput v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->xDown:F

    .line 2345
    iget-boolean v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    if-eqz v4, :cond_3

    .line 2346
    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->isDragging:Z

    if-ne v0, v1, :cond_2

    move v2, v3

    .line 2347
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->onUserResizeComplete(Z)V

    const/4 p1, -0x1

    .line 2348
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->dragPositionX:I

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    .line 2351
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->dividerBoundsContains(II)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2353
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->onDividerClicked()V

    :cond_4
    :goto_0
    return v3

    :cond_5
    return v2

    .line 2340
    :cond_6
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$AbsDraggableDividerHandler;->commonActionDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onUserResizeComplete(Z)V
    .locals 0

    return-void
.end method

.method public onUserResizeProgress()V
    .locals 0

    return-void
.end method

.method public onUserResizeStarted()V
    .locals 0

    return-void
.end method
