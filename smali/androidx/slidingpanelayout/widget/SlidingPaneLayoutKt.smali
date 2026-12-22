.class public final Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;
.super Ljava/lang/Object;
.source "SlidingPaneLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a(\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0003H\u0002\u001a\u001a\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0019\u0010\u0008\u001a\u00020\u0007*\u00020\t8\u00c2\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\"\u0019\u0010\u000c\u001a\u00020\u0007*\u00020\t8\u00c2\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000b\"\u0019\u0010\u000e\u001a\u00020\t*\u00020\u000f8\u00c2\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\"\u0019\u0010\u0012\u001a\u00020\u0007*\u00020\t8\u00c2\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "ACCESSIBILITY_CLASS_NAME",
        "",
        "MIN_FLING_VELOCITY",
        "",
        "MIN_TOUCH_TARGET_SIZE",
        "TAG",
        "edgeSizeUsingSystemGestureInsets",
        "",
        "canExpandWidth",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;",
        "getCanExpandWidth",
        "(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;)Z",
        "canInfluenceParentSize",
        "getCanInfluenceParentSize",
        "spLayoutParams",
        "Landroid/view/View;",
        "getSpLayoutParams",
        "(Landroid/view/View;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;",
        "weightOnlyWidth",
        "getWeightOnlyWidth",
        "getChildHeightMeasureSpec",
        "child",
        "skippedFirstPass",
        "spec",
        "padding",
        "layoutParamsError",
        "",
        "childView",
        "layoutParams",
        "Landroid/view/ViewGroup$LayoutParams;",
        "slidingpanelayout_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACCESSIBILITY_CLASS_NAME:Ljava/lang/String; = "androidx.slidingpanelayout.widget.SlidingPaneLayout"

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field private static final MIN_TOUCH_TARGET_SIZE:I = 0x30

.field private static final TAG:Ljava/lang/String; = "SlidingPaneLayout"

.field private static final edgeSizeUsingSystemGestureInsets:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 82
    sput-boolean v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->edgeSizeUsingSystemGestureInsets:Z

    return-void
.end method

.method public static final synthetic access$getChildHeightMeasureSpec(Landroid/view/View;ZII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->getChildHeightMeasureSpec(Landroid/view/View;ZII)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getEdgeSizeUsingSystemGestureInsets$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->edgeSizeUsingSystemGestureInsets:Z

    return v0
.end method

.method public static final synthetic access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private static final getCanExpandWidth(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;)Z
    .locals 2

    .line 106
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final getCanInfluenceParentSize(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;)Z
    .locals 2

    .line 100
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->height:I

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final getChildHeightMeasureSpec(Landroid/view/View;ZII)I
    .locals 1

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 93
    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, p3, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    return p0

    .line 95
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private static final getSpLayoutParams(Landroid/view/View;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;
    .locals 2

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 197
    instance-of v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    return-object v0

    .line 198
    :cond_0
    invoke-static {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final getWeightOnlyWidth(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;)Z
    .locals 1

    .line 103
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->width:I

    if-nez v0, :cond_0

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->weight:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SlidingPaneLayout child "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " had unexpected LayoutParams "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
