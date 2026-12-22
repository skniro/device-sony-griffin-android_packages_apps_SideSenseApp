.class public final Lcom/android/wm/shell/shared/bubbles/DropTargetManager;
.super Ljava/lang/Object;
.source "DropTargetManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/bubbles/DropTargetManager$Companion;,
        Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;,
        Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDropTargetManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DropTargetManager.kt\ncom/android/wm/shell/shared/bubbles/DropTargetManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n1869#2,2:300\n1761#2,3:302\n1563#2:306\n1634#2,3:307\n1761#2,3:310\n1#3:305\n*S KotlinDebug\n*F\n+ 1 DropTargetManager.kt\ncom/android/wm/shell/shared/bubbles/DropTargetManager\n*L\n68#1:300,2\n70#1:302,3\n129#1:306\n129#1:307,3\n238#1:310,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 B2\u00020\u0001:\u0003BCDB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&J\u0012\u0010(\u001a\u00020\"2\u0008\u0010)\u001a\u0004\u0018\u00010\u001dH\u0002J\u0018\u0010*\u001a\u0004\u0018\u00010\'2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020,J\u0006\u0010.\u001a\u00020\"J\u0006\u0010/\u001a\u00020\"J\u000e\u00100\u001a\u00020\"2\u0006\u00101\u001a\u00020 J\u0008\u00102\u001a\u00020\"H\u0002J,\u00103\u001a\u00020\"2\u0008\u0010)\u001a\u0004\u0018\u00010\u001d2\u0006\u00104\u001a\u0002052\u0010\u0008\u0002\u00106\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u000107H\u0002J\u0010\u00108\u001a\u00020\"2\u0006\u00109\u001a\u00020:H\u0002J\u0008\u00100\u001a\u00020\"H\u0002J\u0008\u0010;\u001a\u00020,H\u0002J\u001a\u0010@\u001a\u00020\"*\u00020A2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\"07H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0018\u00010\u000bR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R&\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010<\u001a\u0004\u0018\u00010=*\u00020$8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006E"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/DropTargetManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "container",
        "Landroid/widget/FrameLayout;",
        "dragZoneChangedListener",
        "Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;)V",
        "state",
        "Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;",
        "dropTargetView",
        "Lcom/android/wm/shell/shared/bubbles/DropTargetView;",
        "getDropTargetView$annotations",
        "()V",
        "getDropTargetView",
        "()Lcom/android/wm/shell/shared/bubbles/DropTargetView;",
        "secondDropTargetView",
        "getSecondDropTargetView$annotations",
        "getSecondDropTargetView",
        "setSecondDropTargetView",
        "(Lcom/android/wm/shell/shared/bubbles/DropTargetView;)V",
        "morphRect",
        "Landroid/graphics/RectF;",
        "isLayoutRtl",
        "",
        "viewAnimatorsMap",
        "",
        "Landroid/view/View;",
        "Landroidx/core/animation/ValueAnimator;",
        "onDropTargetsRemovedAction",
        "Ljava/lang/Runnable;",
        "onDragStarted",
        "",
        "draggedObject",
        "Lcom/android/wm/shell/shared/bubbles/DraggedObject;",
        "dragZones",
        "",
        "Lcom/android/wm/shell/shared/bubbles/DragZone;",
        "setupDropTarget",
        "view",
        "onDragUpdated",
        "x",
        "",
        "y",
        "hideDropTargets",
        "onDragEnded",
        "onDropTargetRemoved",
        "action",
        "updateDropTarget",
        "startFadeAnimation",
        "to",
        "",
        "onEnd",
        "Lkotlin/Function0;",
        "startMorphAnimation",
        "dropTargetRect",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;",
        "getDropViewTag",
        "initialLocation",
        "Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;",
        "getInitialLocation",
        "(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;",
        "doOnEnd",
        "Landroidx/core/animation/Animator;",
        "Companion",
        "DragState",
        "DragZoneChangedListener",
        "frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager-Shell-shared"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$Companion;

.field public static final DROP_TARGET_ALPHA_IN_DURATION:J = 0x96L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DROP_TARGET_ALPHA_OUT_DURATION:J = 0x64L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DROP_TARGET_ELEVATION_DP:F = 2.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MORPH_ANIM_DURATION:J = 0xfaL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final container:Landroid/widget/FrameLayout;

.field private final context:Landroid/content/Context;

.field private final dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

.field private final dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

.field private final isLayoutRtl:Z

.field private morphRect:Landroid/graphics/RectF;

.field private onDropTargetsRemovedAction:Ljava/lang/Runnable;

.field private secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

.field private state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

.field private final viewAnimatorsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroidx/core/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->Companion:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dragZoneChangedListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->context:Landroid/content/Context;

    .line 43
    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    .line 44
    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    .line 49
    new-instance p3, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-direct {p3, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    .line 51
    new-instance p1, Landroid/graphics/RectF;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->morphRect:Landroid/graphics/RectF;

    .line 52
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->isLayoutRtl:Z

    .line 53
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getInitialLocation(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->getInitialLocation(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMorphRect$p(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;)Landroid/graphics/RectF;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->morphRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final synthetic access$isLayoutRtl$p(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->isLayoutRtl:Z

    return p0
.end method

.method private final doOnEnd(Landroidx/core/animation/Animator;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/animation/Animator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 291
    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$doOnEnd$1;

    invoke-direct {p0, p2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$doOnEnd$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p0, Landroidx/core/animation/Animator$AnimatorListener;

    .line 290
    invoke-virtual {p1, p0}, Landroidx/core/animation/Animator;->addListener(Landroidx/core/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic getDropTargetView$annotations()V
    .locals 0

    return-void
.end method

.method private final getDropViewTag()I
    .locals 0

    .line 266
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->hashCode()I

    move-result p0

    return p0
.end method

.method private final getInitialLocation(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
    .locals 0

    .line 271
    instance-of p0, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$Bubble;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$Bubble;

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DraggedObject$Bubble;->getInitialLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object p0

    return-object p0

    .line 272
    :cond_0
    instance-of p0, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;->getInitialLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object p0

    return-object p0

    .line 273
    :cond_1
    instance-of p0, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$ExpandedView;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$ExpandedView;

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DraggedObject$ExpandedView;->getInitialLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object p0

    return-object p0

    .line 274
    :cond_2
    instance-of p0, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 270
    :cond_3
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getSecondDropTargetView$annotations()V
    .locals 0

    return-void
.end method

.method static final onDragEnded$lambda$5(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;)Lkotlin/Unit;
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 145
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetRemoved()V

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final onDragEnded$lambda$6(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;)Lkotlin/Unit;
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 149
    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    .line 150
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetRemoved()V

    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onDropTargetRemoved()V
    .locals 4

    .line 236
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetsRemovedAction:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    .line 238
    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 310
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 311
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 239
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 240
    instance-of v3, v2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->getDropViewTag()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 245
    iput-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetsRemovedAction:Ljava/lang/Runnable;

    .line 246
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final setupDropTarget(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->getDropViewTag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 90
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    .line 87
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    .line 93
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 202
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    .line 203
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/core/animation/ValueAnimator;->cancel()V

    :cond_1
    cmpg-float v1, v0, p2

    if-gez v1, :cond_2

    const-wide/16 v1, 0x96

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x64

    :goto_0
    const/4 v3, 0x2

    .line 206
    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput p2, v3, v0

    invoke-static {v3}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    move-result-object p2

    const-string v0, "setDuration(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;

    invoke-direct {v0, p1, p2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;-><init>(Landroid/view/View;Landroidx/core/animation/ValueAnimator;)V

    check-cast v0, Landroidx/core/animation/Animator$AnimatorUpdateListener;

    invoke-virtual {p2, v0}, Landroidx/core/animation/ValueAnimator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_3

    .line 209
    move-object v0, p2

    check-cast v0, Landroidx/core/animation/Animator;

    invoke-direct {p0, v0, p3}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->doOnEnd(Landroidx/core/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    .line 211
    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    invoke-virtual {p2}, Landroidx/core/animation/ValueAnimator;->start()V

    return-void
.end method

.method static synthetic startFadeAnimation$default(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Landroid/view/View;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 200
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final startMorphAnimation(Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V
    .locals 8

    .line 216
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/animation/ValueAnimator;->cancel()V

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->getAlpha()F

    move-result v4

    .line 218
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->getRect()Landroid/graphics/RectF;

    move-result-object v5

    .line 219
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->getRect()Landroid/graphics/Rect;

    move-result-object v6

    const/4 v0, 0x2

    .line 220
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    move-result-object v2

    const-string v0, "setDuration(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;-><init>(Landroidx/core/animation/ValueAnimator;Lcom/android/wm/shell/shared/bubbles/DropTargetManager;FLandroid/graphics/RectF;Landroid/graphics/Rect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    check-cast v1, Landroidx/core/animation/Animator$AnimatorUpdateListener;

    invoke-virtual {v2, v1}, Landroidx/core/animation/ValueAnimator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    .line 231
    iget-object p0, v3, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    iget-object p1, v3, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    invoke-virtual {v2}, Landroidx/core/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final updateDropTarget()V
    .locals 13

    .line 167
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 168
    :cond_0
    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->getCurrentDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object v0

    if-nez v0, :cond_1

    .line 170
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation$default(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Landroid/view/View;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v7, v1

    .line 171
    iget-object p0, v7, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    move-object v8, p0

    check-cast v8, Landroid/view/View;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation$default(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Landroid/view/View;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v7, p0

    .line 174
    invoke-interface {v0}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p0

    .line 178
    iget-object v1, v7, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-nez p0, :cond_2

    .line 176
    move-object v8, v1

    check-cast v8, Landroid/view/View;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation$default(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Landroid/view/View;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 178
    :cond_2
    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    .line 179
    iget-object v1, v7, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->getCornerRadius()F

    move-result p0

    invoke-virtual {v1, v2, p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->update(Landroid/graphics/RectF;F)V

    .line 180
    iget-object p0, v7, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    move-object v8, p0

    check-cast v8, Landroid/view/View;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation$default(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Landroid/view/View;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 183
    :cond_3
    invoke-direct {v7, p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startMorphAnimation(Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    .line 186
    :goto_0
    invoke-interface {v0}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getSecondDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p0

    .line 190
    iget-object v0, v7, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-nez p0, :cond_4

    .line 188
    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation$default(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Landroid/view/View;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_4
    if-nez v0, :cond_5

    :goto_1
    return-void

    .line 192
    :cond_5
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->getRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 193
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->getCornerRadius()F

    move-result p0

    .line 191
    invoke-virtual {v0, v1, p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->update(Landroid/graphics/RectF;F)V

    .line 195
    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation$default(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Landroid/view/View;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getDropTargetView()Lcom/android/wm/shell/shared/bubbles/DropTargetView;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    return-object p0
.end method

.method public final getSecondDropTargetView()Lcom/android/wm/shell/shared/bubbles/DropTargetView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    return-object p0
.end method

.method public final hideDropTargets()V
    .locals 4

    .line 125
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->getDragZones()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 126
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 128
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 306
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 308
    check-cast v2, Lcom/android/wm/shell/shared/bubbles/DragZone;

    .line 129
    invoke-interface {v2}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    move-result-object v2

    .line 308
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 309
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 306
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    .line 132
    instance-of v2, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 133
    :cond_3
    instance-of v2, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->getY()I

    move-result v2

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->getRadius()I

    move-result v1

    sub-int v1, v2, v1

    .line 130
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    .line 132
    instance-of v3, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;->getRect()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    .line 133
    :cond_5
    instance-of v3, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->getY()I

    move-result v3

    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->getRadius()I

    move-result v2

    sub-int/2addr v3, v2

    move v2, v3

    :goto_3
    if-ge v1, v2, :cond_4

    move v1, v2

    goto :goto_2

    .line 131
    :cond_6
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    .line 137
    invoke-virtual {p0, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragUpdated(II)Lcom/android/wm/shell/shared/bubbles/DragZone;

    return-void

    .line 131
    :cond_8
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    return-void

    .line 130
    :cond_9
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$3()V

    :cond_a
    :goto_4
    return-void
.end method

.method public final onDragEnded()V
    .locals 4

    .line 142
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-nez v0, :cond_0

    return-void

    .line 143
    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;-><init>(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;)V

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    .line 147
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;)V

    invoke-direct {p0, v1, v3, v2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    .line 152
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->getCurrentDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;->onDragEnded(Lcom/android/wm/shell/shared/bubbles/DragZone;)V

    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    return-void
.end method

.method public final onDragStarted(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/wm/shell/shared/bubbles/DraggedObject;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;)V"
        }
    .end annotation

    const-string v0, "draggedObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dragZones"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;-><init>(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Ljava/util/List;Lcom/android/wm/shell/shared/bubbles/DraggedObject;)V

    .line 66
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->getInitialDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-interface {p1, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;->onInitialDragZoneSet(Lcom/android/wm/shell/shared/bubbles/DragZone;)V

    .line 67
    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    .line 68
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 300
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/animation/ValueAnimator;

    .line 68
    invoke-virtual {v0}, Landroidx/core/animation/ValueAnimator;->cancel()V

    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->setupDropTarget(Landroid/view/View;)V

    .line 70
    check-cast p2, Ljava/lang/Iterable;

    .line 302
    instance-of p1, p2, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 303
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/shared/bubbles/DragZone;

    .line 70
    invoke-interface {p2}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getSecondDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 71
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-nez p1, :cond_3

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->context:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;-><init>(Landroid/content/Context;)V

    :cond_3
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    .line 72
    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->setupDropTarget(Landroid/view/View;)V

    return-void

    .line 74
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_5
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    return-void
.end method

.method public final onDragUpdated(II)Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 103
    :cond_0
    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->getCurrentDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object v1

    .line 104
    invoke-virtual {v0, p1, p2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->getMatchingDragZone(II)Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->setCurrentDragZone(Lcom/android/wm/shell/shared/bubbles/DragZone;)V

    .line 106
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 107
    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    .line 108
    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->getDraggedObject()Lcom/android/wm/shell/shared/bubbles/DraggedObject;

    move-result-object v0

    .line 107
    invoke-interface {p2, v0, v1, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;->onDragZoneChanged(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Lcom/android/wm/shell/shared/bubbles/DragZone;Lcom/android/wm/shell/shared/bubbles/DragZone;)V

    .line 112
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->updateDropTarget()V

    :cond_1
    return-object p1
.end method

.method public final onDropTargetRemoved(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetsRemovedAction:Ljava/lang/Runnable;

    .line 163
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetRemoved()V

    return-void
.end method

.method public final setSecondDropTargetView(Lcom/android/wm/shell/shared/bubbles/DropTargetView;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    return-void
.end method
