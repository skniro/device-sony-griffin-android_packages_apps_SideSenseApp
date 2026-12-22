.class final Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "SlidingPaneLayout.kt"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "OverlappingPaneHandler"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlidingPaneLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayoutKt\n*L\n1#1,2513:1\n1#2:2514\n196#3,4:2515\n196#3,4:2519\n196#3,4:2523\n*S KotlinDebug\n*F\n+ 1 SlidingPaneLayout.kt\nandroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler\n*L\n2014#1:2515,4\n2048#1:2519,4\n2074#1:2523,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0011J\u000e\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0014J \u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001bH\u0016J \u0010 \u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u001bH\u0016J\u0006\u0010#\u001a\u00020\u0016J\u000e\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u001dJ\u000e\u0010&\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u001dJ\u0016\u0010\'\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u0008J\u000e\u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u000bJ\u0010\u0010+\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0006\u0010,\u001a\u00020\u0016J\u0018\u0010-\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010/\u001a\u00020\u001bH\u0016J\u0018\u00100\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010/\u001a\u00020\u001bH\u0016J\u0010\u00101\u001a\u00020\u000b2\u0006\u00102\u001a\u000203H\u0016J\u0010\u00104\u001a\u00020\u000b2\u0006\u00102\u001a\u000203H\u0016J\u0018\u00105\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u001d2\u0006\u00107\u001a\u00020\u001bH\u0016J\u0010\u00108\u001a\u00020\u00162\u0006\u00109\u001a\u00020\u001bH\u0016J0\u0010:\u001a\u00020\u00162\u0006\u0010;\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u001bH\u0016J \u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\u001d2\u0006\u0010>\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u0008H\u0016J\u000e\u0010@\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0011J\u000e\u0010A\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0014J\u0016\u0010B\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010C\u001a\u00020\u001bJ\u0010\u0010D\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0011J\u001e\u0010E\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u001bJ\u0018\u0010G\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020\u001bH\u0016R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000cR\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;",
        "Landroidx/customview/widget/ViewDragHelper$Callback;",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$TouchHandler;",
        "(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V",
        "dragHelper",
        "Landroidx/customview/widget/ViewDragHelper;",
        "kotlin.jvm.PlatformType",
        "initialMotionX",
        "",
        "initialMotionY",
        "isDraggable",
        "",
        "()Z",
        "isIdle",
        "isUnableToDrag",
        "panelSlideListeners",
        "",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;",
        "singlePanelSlideListener",
        "slideableStateListeners",
        "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;",
        "abort",
        "",
        "addPanelSlideListener",
        "listener",
        "addSlideableStateListener",
        "clampViewPositionHorizontal",
        "",
        "child",
        "Landroid/view/View;",
        "left",
        "dx",
        "clampViewPositionVertical",
        "top",
        "dy",
        "disableEdgeTracking",
        "dispatchOnPanelClosed",
        "panel",
        "dispatchOnPanelOpened",
        "dispatchOnPanelSlide",
        "slideOffset",
        "dispatchSlideableState",
        "isSlideable",
        "getViewHorizontalDragRange",
        "onComputeScroll",
        "onEdgeDragStarted",
        "edgeFlags",
        "pointerId",
        "onEdgeTouched",
        "onInterceptTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "onViewCaptured",
        "capturedChild",
        "activePointerId",
        "onViewDragStateChanged",
        "state",
        "onViewPositionChanged",
        "changedView",
        "onViewReleased",
        "releasedChild",
        "xvel",
        "yvel",
        "removePanelSlideListener",
        "removeSlideableStateListener",
        "setEdgeTrackingEnabled",
        "size",
        "setPanelSlideListener",
        "smoothSlideViewTo",
        "view",
        "tryCaptureView",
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
.field private final dragHelper:Landroidx/customview/widget/ViewDragHelper;

.field private initialMotionX:F

.field private initialMotionY:F

.field private isUnableToDrag:Z

.field private final panelSlideListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;",
            ">;"
        }
    .end annotation
.end field

.field private singlePanelSlideListener:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;

.field private final slideableStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1923
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    .line 1933
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->slideableStateListeners:Ljava/util/List;

    .line 1934
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->panelSlideListeners:Ljava/util/List;

    .line 1937
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    const/high16 v1, 0x3f000000    # 0.5f

    move-object v2, p0

    check-cast v2, Landroidx/customview/widget/ViewDragHelper$Callback;

    invoke-static {v0, v1, v2}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object v0

    .line 1938
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->setMinVelocity(F)V

    .line 1937
    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    return-void
.end method


# virtual methods
.method public final abort()V
    .locals 0

    .line 1944
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    return-void
.end method

.method public final addPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1984
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->panelSlideListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSlideableStateListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1970
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->slideableStateListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 2

    const-string p3, "child"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2073
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2523
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 2524
    instance-of v0, p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2076
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$isLayoutRtl(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Z

    move-result v0

    .line 2081
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_0

    .line 2077
    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v1

    iget p3, p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr v1, p1

    sub-int/2addr v0, v1

    .line 2078
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideRange$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result p0

    sub-int p0, v0, p0

    .line 2079
    invoke-static {p2, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0

    .line 2081
    :cond_0
    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result p1

    iget p3, p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    add-int/2addr p1, p3

    .line 2082
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideRange$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result p0

    add-int/2addr p0, p1

    .line 2083
    invoke-static {p2, p1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0

    .line 2525
    :cond_1
    invoke-static {p1, p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return p0

    .line 2073
    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0

    const-string p0, "child"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2091
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final disableEdgeTracking()V
    .locals 1

    .line 2122
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    return-void
.end method

.method public final dispatchOnPanelClosed(Landroid/view/View;)V
    .locals 2

    const-string v0, "panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2005
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->panelSlideListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;

    .line 2006
    invoke-interface {v1, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;->onPanelClosed(Landroid/view/View;)V

    goto :goto_0

    .line 2008
    :cond_0
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final dispatchOnPanelOpened(Landroid/view/View;)V
    .locals 2

    const-string v0, "panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1998
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->panelSlideListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;

    .line 1999
    invoke-interface {v1, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;->onPanelOpened(Landroid/view/View;)V

    goto :goto_0

    .line 2001
    :cond_0
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final dispatchOnPanelSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, "panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1992
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->panelSlideListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;

    .line 1993
    invoke-interface {v0, p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;->onPanelSlide(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dispatchSlideableState(Z)V
    .locals 1

    .line 1978
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->slideableStateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;

    .line 1979
    invoke-interface {v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;->onSlideableStateChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2068
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideRange$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result p0

    return p0
.end method

.method public final isDraggable()Z
    .locals 3

    .line 2110
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->isUnableToDrag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2111
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getLockMode()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    return v1

    .line 2112
    :cond_1
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getLockMode()I

    move-result v0

    if-ne v0, v2, :cond_2

    return v1

    .line 2113
    :cond_2
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getLockMode()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2
.end method

.method public final isIdle()Z
    .locals 0

    .line 1942
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->getViewDragState()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComputeScroll()V
    .locals 2

    .line 1947
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1948
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1949
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    return-void

    .line 1952
    :cond_0
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public onEdgeDragStarted(II)V
    .locals 0

    .line 2102
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->isDraggable()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2105
    :cond_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    return-void
.end method

.method public onEdgeTouched(II)V
    .locals 0

    .line 2095
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->isDraggable()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2098
    :cond_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 2129
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v1

    if-le v1, v2, :cond_0

    .line 2131
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2133
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 2134
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v4, v1, v5, v6}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    move-result v1

    .line 2133
    invoke-static {v3, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$setPreservedOpenState$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Z)V

    .line 2137
    :cond_0
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->isUnableToDrag:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    if-eq v0, v2, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 2161
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2162
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 2163
    iget v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->initialMotionX:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 2164
    iget v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->initialMotionY:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 2165
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v4}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    .line 2167
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 2168
    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->isUnableToDrag:Z

    return v1

    .line 2148
    :cond_3
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->isUnableToDrag:Z

    .line 2149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 2151
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->initialMotionX:F

    .line 2152
    iput v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->initialMotionY:F

    .line 2154
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object v5

    float-to-int v0, v0

    float-to-int v3, v3

    invoke-virtual {v4, v5, v0, v3}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2155
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$isDimmed(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    .line 2173
    :goto_1
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    return v1

    :cond_6
    :goto_2
    return v2

    .line 2142
    :cond_7
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    return v1

    .line 2138
    :cond_8
    :goto_3
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 2139
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$onInterceptTouchEvent$s408734394(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2178
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2179
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$onTouchEvent$s408734394(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 2181
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 2183
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2191
    :cond_1
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$isDimmed(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 2194
    iget v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->initialMotionX:F

    sub-float v2, v0, v2

    .line 2195
    iget v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->initialMotionY:F

    sub-float v3, p1, v3

    .line 2196
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v4}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    move-result v4

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v2, v3

    mul-int/2addr v4, v4

    int-to-float v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    .line 2199
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object v3

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-virtual {v2, v3, v0, p1}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2202
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$closePane(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)Z

    :cond_2
    :goto_0
    return v1

    .line 2185
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 2187
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->initialMotionX:F

    .line 2188
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->initialMotionY:F

    return v1
.end method

.method public onViewCaptured(Landroid/view/View;I)V
    .locals 0

    const-string p2, "capturedChild"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2033
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$setAllChildrenVisible(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    return-void
.end method

.method public onViewDragStateChanged(I)V
    .locals 2

    .line 2018
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->getViewDragState()I

    move-result p1

    if-nez p1, :cond_1

    .line 2019
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 2020
    invoke-static {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getCurrentSlideOffset$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    .line 2025
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-nez v0, :cond_0

    .line 2021
    invoke-static {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$updateObscuredViewsVisibility(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)V

    .line 2022
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dispatchOnPanelClosed(Landroid/view/View;)V

    const/4 p0, 0x0

    goto :goto_0

    .line 2025
    :cond_0
    invoke-static {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dispatchOnPanelOpened(Landroid/view/View;)V

    const/4 p0, 0x1

    .line 2019
    :goto_0
    invoke-static {p1, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$setPreservedOpenState$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Z)V

    :cond_1
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    const-string p3, "changedView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2043
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$onPanelDragged(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)V

    .line 2044
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 4

    const-string p3, "releasedChild"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2519
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 2520
    instance-of v0, p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2050
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$isLayoutRtl(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Z

    move-result v0

    .line 2058
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 2051
    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v0

    iget p3, p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, p3

    cmpg-float p2, p2, v3

    if-ltz p2, :cond_0

    if-nez p2, :cond_1

    .line 2052
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getCurrentSlideOffset$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)F

    move-result p2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_1

    .line 2053
    :cond_0
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideRange$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result p2

    add-int/2addr v0, p2

    .line 2055
    :cond_1
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideableView$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    .line 2056
    iget-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result p3

    sub-int/2addr p3, v0

    sub-int/2addr p3, p2

    goto :goto_0

    .line 2058
    :cond_2
    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v0

    iget p3, p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->leftMargin:I

    add-int/2addr p3, v0

    cmpl-float v0, p2, v3

    if-gtz v0, :cond_3

    cmpg-float p2, p2, v3

    if-nez p2, :cond_4

    .line 2059
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getCurrentSlideOffset$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)F

    move-result p2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_4

    .line 2060
    :cond_3
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->access$getSlideRange$p(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result p2

    add-int/2addr p3, p2

    .line 2063
    :cond_4
    :goto_0
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 2064
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->this$0:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    return-void

    .line 2521
    :cond_5
    invoke-static {p1, p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    return-void
.end method

.method public final removePanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1988
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->panelSlideListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeSlideableStateListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SlideableStateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1974
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->slideableStateListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setEdgeTrackingEnabled(II)V
    .locals 1

    .line 2117
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    .line 2118
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->getDefaultEdgeSize()I

    move-result p1

    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->setEdgeSize(I)V

    return-void
.end method

.method public final setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V
    .locals 1

    .line 1962
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->singlePanelSlideListener:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->removePanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 1963
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->addPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;)V

    .line 1966
    :cond_1
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->singlePanelSlideListener:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$PanelSlideListener;

    return-void
.end method

.method public final smoothSlideViewTo(Landroid/view/View;II)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1957
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->dragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2012
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$OverlappingPaneHandler;->isDraggable()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2515
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2516
    instance-of p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    if-eqz p2, :cond_1

    check-cast p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 2518
    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    return p0

    .line 2517
    :cond_1
    invoke-static {p1, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayoutKt;->access$layoutParamsError(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4()V

    const/4 p0, 0x0

    return p0
.end method
