.class public final Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;
.super Ljava/lang/Object;
.source "DragZoneFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;,
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;,
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;,
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;,
        Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0018\u0000 c2\u00020\u0001:\u0004`abcBM\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u001a\u0008\u0002\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010E\u001a\u00020FJ\u0016\u0010G\u001a\u00020\u000e*\u00020\u00032\u0008\u0008\u0001\u0010H\u001a\u00020\u000eH\u0002J\u000c\u0010I\u001a\u00020\u000e*\u00020\u000eH\u0002J\u0014\u0010J\u001a\u0008\u0012\u0004\u0012\u00020L0K2\u0006\u0010M\u001a\u00020NJ\u000e\u0010O\u001a\u00020\u00122\u0006\u0010P\u001a\u00020QJ\u0008\u0010R\u001a\u00020LH\u0002J\"\u0010S\u001a\u0008\u0012\u0004\u0012\u00020L0K2\u0008\u0008\u0002\u0010T\u001a\u00020Q2\u0008\u0008\u0002\u0010U\u001a\u00020QH\u0002J\u0016\u0010V\u001a\u0008\u0012\u0004\u0012\u00020L0K2\u0006\u0010W\u001a\u00020QH\u0002J\u0008\u0010X\u001a\u00020LH\u0002J\u0008\u0010Y\u001a\u00020QH\u0002J\u0008\u0010Z\u001a\u00020LH\u0002J\u0008\u0010[\u001a\u00020LH\u0002J\u000e\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020L0KH\u0002J\u000e\u0010]\u001a\u0008\u0012\u0004\u0012\u00020L0KH\u0002J\u000e\u0010^\u001a\u0008\u0012\u0004\u0012\u00020L0KH\u0002J\u000e\u0010_\u001a\u0008\u0012\u0004\u0012\u00020L0KH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00102\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00104R\u0014\u00107\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0014\u0010;\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010:R\u0014\u0010=\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010:R\u0014\u0010?\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010:R\u0014\u0010A\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010:R\u0014\u0010C\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010:\u00a8\u0006d"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;",
        "",
        "context",
        "Landroid/content/Context;",
        "deviceConfig",
        "Lcom/android/wm/shell/shared/bubbles/DeviceConfig;",
        "splitScreenModeChecker",
        "Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;",
        "desktopWindowModeChecker",
        "Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;",
        "bubbleBarPropertiesProvider",
        "Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;",
        "dpToPxResolver",
        "Lkotlin/Function2;",
        "",
        "<init>",
        "(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;Lkotlin/jvm/functions/Function2;)V",
        "windowBounds",
        "Landroid/graphics/Rect;",
        "getWindowBounds",
        "()Landroid/graphics/Rect;",
        "dismissDragZoneRadius",
        "dismissDragZoneBottomMargin",
        "bubbleDragZoneTabletSize",
        "bubbleDragZoneFoldableSize",
        "fullScreenDragZoneWidth",
        "fullScreenDragZoneHeight",
        "desktopWindowDragZoneWidth",
        "desktopWindowDragZoneHeight",
        "desktopWindowFromExpandedViewDragZoneWidth",
        "desktopWindowFromExpandedViewDragZoneHeight",
        "desktopWindowFromExpandedViewDragZoneYOffset",
        "splitFromBubbleDragZoneHeight",
        "splitFromBubbleDragZoneWidth",
        "hSplitFromExpandedViewDragZoneWidth",
        "vSplitFromExpandedViewDragZoneWidth",
        "vSplitFromExpandedViewDragZoneHeightTablet",
        "vSplitFromExpandedViewDragZoneHeightFoldTall",
        "vSplitFromExpandedViewDragZoneHeightFoldShort",
        "fullScreenDropTargetPadding",
        "desktopWindowDropTargetPaddingSmall",
        "desktopWindowDropTargetPaddingLarge",
        "expandedViewDropTargetWidth",
        "expandedViewDropTargetPaddingHorizontal",
        "bubbleBarDropTargetPaddingHorizontal",
        "spacingBetweenExpandedViewAndBubble",
        "spacingBetweenExpandedViewAndStatusBar",
        "expandedViewDropTargetHeightLimit",
        "dropTargetCornerRadius",
        "",
        "expandedViewDropTargetPaddingBottom",
        "getExpandedViewDropTargetPaddingBottom",
        "()I",
        "expandedViewDropTargetHeight",
        "getExpandedViewDropTargetHeight",
        "fullScreenDropTarget",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;",
        "getFullScreenDropTarget",
        "()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;",
        "desktopWindowDropTarget",
        "getDesktopWindowDropTarget",
        "expandedViewDropTargetLeft",
        "getExpandedViewDropTargetLeft",
        "expandedViewDropTargetRight",
        "getExpandedViewDropTargetRight",
        "bubbleBarDropTargetLeft",
        "getBubbleBarDropTargetLeft",
        "bubbleBarDropTargetRight",
        "getBubbleBarDropTargetRight",
        "onConfigurationUpdated",
        "",
        "resolveDimension",
        "dimension",
        "dpToPx",
        "createSortedDragZones",
        "",
        "Lcom/android/wm/shell/shared/bubbles/DragZone;",
        "draggedObject",
        "Lcom/android/wm/shell/shared/bubbles/DraggedObject;",
        "getBubbleBarDropRect",
        "isLeftSide",
        "",
        "createDismissDragZone",
        "createBubbleCornerDragZones",
        "showDropTarget",
        "showSecondDropTarget",
        "createBubbleHalfScreenDragZones",
        "forBubbleBar",
        "createFullScreenDragZone",
        "shouldShowDesktopWindowDragZones",
        "createDesktopWindowDragZoneForBubble",
        "createDesktopWindowDragZoneForExpandedView",
        "createSplitScreenDragZonesForBubble",
        "createSplitScreenDragZonesForExpandedViewOnTablet",
        "createSplitScreenDragZonesForExpandedViewOnFoldable",
        "createHorizontalSplitDragZonesForExpandedView",
        "SplitScreenModeChecker",
        "DesktopWindowModeChecker",
        "BubbleBarPropertiesProvider",
        "Companion",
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
.field public static final Companion:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;

.field public static final EXPANDED_VIEW_DROP_TARGET_HEIGHT_LIMIT_SMALL_TABLET_DP:I = 0x271

.field public static final EXPANDED_VIEW_DROP_TARGET_HEIGHT_LIMIT_TABLET_DP:I = 0x242


# instance fields
.field private bubbleBarDropTargetPaddingHorizontal:I

.field private final bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

.field private bubbleDragZoneFoldableSize:I

.field private bubbleDragZoneTabletSize:I

.field private final context:Landroid/content/Context;

.field private desktopWindowDragZoneHeight:I

.field private desktopWindowDragZoneWidth:I

.field private desktopWindowDropTargetPaddingLarge:I

.field private desktopWindowDropTargetPaddingSmall:I

.field private desktopWindowFromExpandedViewDragZoneHeight:I

.field private desktopWindowFromExpandedViewDragZoneWidth:I

.field private desktopWindowFromExpandedViewDragZoneYOffset:I

.field private final desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

.field private final deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

.field private dismissDragZoneBottomMargin:I

.field private dismissDragZoneRadius:I

.field private final dpToPxResolver:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private dropTargetCornerRadius:F

.field private expandedViewDropTargetHeightLimit:I

.field private expandedViewDropTargetPaddingHorizontal:I

.field private expandedViewDropTargetWidth:I

.field private fullScreenDragZoneHeight:I

.field private fullScreenDragZoneWidth:I

.field private fullScreenDropTargetPadding:I

.field private hSplitFromExpandedViewDragZoneWidth:I

.field private spacingBetweenExpandedViewAndBubble:I

.field private spacingBetweenExpandedViewAndStatusBar:I

.field private splitFromBubbleDragZoneHeight:I

.field private splitFromBubbleDragZoneWidth:I

.field private final splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

.field private vSplitFromExpandedViewDragZoneHeightFoldShort:I

.field private vSplitFromExpandedViewDragZoneHeightFoldTall:I

.field private vSplitFromExpandedViewDragZoneHeightTablet:I

.field private vSplitFromExpandedViewDragZoneWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->Companion:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "splitScreenModeChecker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desktopWindowModeChecker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bubbleBarPropertiesProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/wm/shell/shared/bubbles/DeviceConfig;",
            "Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;",
            "Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;",
            "Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "splitScreenModeChecker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desktopWindowModeChecker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bubbleBarPropertiesProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dpToPxResolver"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->context:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    .line 36
    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    .line 37
    iput-object p4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

    .line 38
    iput-object p5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    .line 39
    iput-object p6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPxResolver:Lkotlin/jvm/functions/Function2;

    .line 187
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->onConfigurationUpdated()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 39
    new-instance p6, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method static final _init_$lambda$0(ILandroid/content/Context;)I
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p0, p0

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    .line 40
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private final createBubbleCornerDragZones(ZZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 314
    new-array v0, v0, [Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    .line 315
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropRect(Z)Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    .line 316
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz p2, :cond_1

    .line 317
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v4

    .line 314
    :goto_1
    invoke-direct {v1, v2, v5, v6}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 319
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    .line 320
    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropRect(Z)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_2

    .line 321
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v4

    :goto_2
    if-eqz p2, :cond_3

    .line 322
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v4

    .line 319
    :cond_3
    invoke-direct {v1, v5, p1, v4}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    aput-object v1, v0, v3

    .line 313
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic createBubbleCornerDragZones$default(Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 309
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleCornerDragZones(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final createBubbleHalfScreenDragZones(Z)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 329
    new-array v1, v0, [Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    .line 330
    new-instance v3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    div-int/2addr v5, v0

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v3, v4}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    .line 332
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v4

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 329
    invoke-direct/range {v2 .. v7}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v8

    .line 334
    new-instance v9, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    .line 336
    new-instance v10, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 337
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    div-int/2addr v3, v0

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v3, v8, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 336
    invoke-direct {v10, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_1

    .line 340
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p0

    :goto_1
    move-object v11, p0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 334
    invoke-direct/range {v9 .. v14}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x1

    aput-object v9, v1, p0

    .line 328
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final createDesktopWindowDragZoneForBubble()Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 8

    .line 364
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$DesktopWindow;

    .line 366
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 367
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 368
    new-instance v2, Landroid/graphics/Rect;

    .line 369
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneWidth:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 370
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v4, v4, 0x2

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    .line 371
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    div-int/lit8 v5, v5, 0x2

    iget v6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneWidth:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    .line 372
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v6, v6, 0x2

    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    .line 368
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 367
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 376
    :cond_0
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 377
    new-instance v2, Landroid/graphics/Rect;

    .line 379
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 380
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 381
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v5, v5, 0x2

    iget v6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    const/4 v6, 0x0

    .line 377
    invoke-direct {v2, v6, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 376
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 385
    :goto_0
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getDesktopWindowDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 364
    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$DesktopWindow;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/android/wm/shell/shared/bubbles/DragZone;

    return-object v0
.end method

.method private final createDesktopWindowDragZoneForExpandedView()Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 8

    .line 390
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$DesktopWindow;

    .line 392
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 393
    new-instance v2, Landroid/graphics/Rect;

    .line 394
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneWidth:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 395
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v4, v4, 0x2

    .line 396
    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneHeight:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    .line 397
    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneYOffset:I

    sub-int/2addr v4, v5

    .line 398
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    div-int/lit8 v5, v5, 0x2

    iget v6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneWidth:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    .line 399
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v6, v6, 0x2

    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneHeight:I

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    .line 400
    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneYOffset:I

    sub-int/2addr v6, v7

    .line 393
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 392
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 403
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getDesktopWindowDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 390
    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$DesktopWindow;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/android/wm/shell/shared/bubbles/DragZone;

    return-object v0
.end method

.method private final createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 5

    .line 299
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    .line 301
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    .line 302
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    div-int/lit8 v2, v2, 0x2

    .line 303
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    sub-int/2addr v3, v4

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    sub-int/2addr v3, p0

    .line 301
    invoke-direct {v1, v2, v3, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;-><init>(III)V

    .line 299
    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;)V

    check-cast v0, Lcom/android/wm/shell/shared/bubbles/DragZone;

    return-object v0
.end method

.method private final createFullScreenDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 7

    .line 346
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$FullScreen;

    .line 348
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 349
    new-instance v2, Landroid/graphics/Rect;

    .line 350
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 352
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    div-int/lit8 v4, v4, 0x2

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    .line 353
    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneHeight:I

    const/4 v6, 0x0

    .line 349
    invoke-direct {v2, v3, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 348
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 356
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getFullScreenDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 346
    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$FullScreen;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/android/wm/shell/shared/bubbles/DragZone;

    return-object v0
.end method

.method private final createHorizontalSplitDragZonesForExpandedView()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;"
        }
    .end annotation

    .line 687
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    invoke-interface {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->UNSUPPORTED:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    if-ne v0, v1, :cond_0

    .line 688
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 692
    :cond_0
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 694
    new-array v1, v2, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;

    .line 695
    new-instance v3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v4, Landroid/graphics/Rect;

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->hSplitFromExpandedViewDragZoneWidth:I

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v3, v4}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 694
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v2, v1, v6

    .line 697
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;

    .line 699
    new-instance v3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 700
    new-instance v4, Landroid/graphics/Rect;

    .line 701
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->hSplitFromExpandedViewDragZoneWidth:I

    sub-int/2addr v5, v7

    .line 703
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 700
    invoke-direct {v4, v5, v6, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 699
    invoke-direct {v3, v4}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 697
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    const/4 p0, 0x1

    aput-object v2, v1, p0

    .line 693
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final createSplitScreenDragZonesForBubble()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;"
        }
    .end annotation

    .line 410
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet()Z

    move-result v0

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape()Z

    move-result v1

    .line 482
    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v0, v1, :cond_4

    .line 412
    invoke-interface {v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    .line 461
    new-array v0, v7, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 463
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 464
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    invoke-direct {v3, v8, v8, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 463
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 461
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v8

    .line 467
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 469
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 470
    new-instance v3, Landroid/graphics/Rect;

    .line 472
    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    .line 473
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 474
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 470
    invoke-direct {v3, v8, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 469
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 467
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v6

    .line 460
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 412
    :cond_0
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    const/4 p0, 0x0

    return-object p0

    .line 435
    :cond_1
    new-array v0, v7, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 437
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 438
    new-instance v3, Landroid/graphics/Rect;

    .line 441
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 442
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    sub-int/2addr v5, v7

    .line 438
    invoke-direct {v3, v8, v8, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 437
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 435
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v8

    .line 446
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 448
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 449
    new-instance v3, Landroid/graphics/Rect;

    .line 451
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    sub-int/2addr v4, v5

    .line 452
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 453
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 449
    invoke-direct {v3, v8, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 448
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 446
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v6

    .line 434
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 417
    :cond_2
    new-array v0, v7, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 419
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v5, v7

    invoke-direct {v3, v8, v8, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 417
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v8

    .line 421
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 423
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 424
    new-instance v3, Landroid/graphics/Rect;

    .line 426
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v4, v7

    .line 427
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 428
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 424
    invoke-direct {v3, v8, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 423
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 421
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v6

    .line 416
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 413
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 482
    :cond_4
    invoke-interface {v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_7

    if-eq v0, v5, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_5

    .line 530
    new-array v0, v7, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;

    .line 532
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 533
    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v8, v8, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 532
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 530
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v8

    .line 536
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;

    .line 538
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 539
    new-instance v3, Landroid/graphics/Rect;

    .line 540
    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    .line 542
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 543
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 539
    invoke-direct {v3, v4, v8, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 538
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 536
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v6

    .line 529
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 482
    :cond_5
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    const/4 p0, 0x0

    return-object p0

    .line 505
    :cond_6
    new-array v0, v7, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;

    .line 507
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 508
    new-instance v3, Landroid/graphics/Rect;

    .line 511
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    sub-int/2addr v4, v5

    .line 512
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 508
    invoke-direct {v3, v8, v8, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 507
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 505
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v8

    .line 516
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;

    .line 518
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 519
    new-instance v3, Landroid/graphics/Rect;

    .line 520
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    sub-int/2addr v4, v5

    .line 522
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 523
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 519
    invoke-direct {v3, v4, v8, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 518
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 516
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v6

    .line 504
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 487
    :cond_7
    new-array v0, v7, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;

    .line 489
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    div-int/2addr v4, v7

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v8, v8, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 487
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v8

    .line 491
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;

    .line 493
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 494
    new-instance v3, Landroid/graphics/Rect;

    .line 495
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    div-int/2addr v4, v7

    .line 497
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 498
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 494
    invoke-direct {v3, v4, v8, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 493
    invoke-direct {v2, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 491
    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v1, v0, v6

    .line 486
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 483
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final createSplitScreenDragZonesForExpandedViewOnFoldable()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;"
        }
    .end annotation

    .line 593
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 595
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    div-int/2addr v2, v1

    sub-int/2addr v0, v2

    .line 596
    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    invoke-interface {v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    move-result-object v2

    sget-object v3, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    const/4 v5, 0x5

    if-ne v2, v5, :cond_0

    .line 628
    new-array v1, v1, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 630
    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 631
    new-instance v6, Landroid/graphics/Rect;

    .line 634
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 635
    iget v8, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldShort:I

    .line 631
    invoke-direct {v6, v4, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 630
    invoke-direct {v5, v6}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 628
    invoke-direct {v2, v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v2, v1, v4

    .line 639
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 641
    new-instance v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 642
    new-instance v5, Landroid/graphics/Rect;

    .line 644
    iget v6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldShort:I

    .line 645
    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    add-int/2addr v7, v0

    .line 647
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldTall:I

    add-int/2addr p0, v6

    .line 642
    invoke-direct {v5, v0, v6, v7, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 641
    invoke-direct {v4, v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 639
    invoke-direct {v2, v4}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v2, v1, v3

    .line 627
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 596
    :cond_0
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    const/4 p0, 0x0

    return-object p0

    .line 654
    :cond_1
    new-array v1, v1, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 656
    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 657
    new-instance v6, Landroid/graphics/Rect;

    .line 659
    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneHeight:I

    .line 660
    iget v8, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    add-int/2addr v8, v0

    .line 662
    iget v9, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldTall:I

    add-int/2addr v9, v7

    .line 657
    invoke-direct {v6, v0, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 656
    invoke-direct {v5, v6}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 654
    invoke-direct {v2, v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v2, v1, v4

    .line 666
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 668
    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 669
    new-instance v5, Landroid/graphics/Rect;

    .line 671
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 672
    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldShort:I

    sub-int/2addr v6, v7

    .line 673
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 674
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 669
    invoke-direct {v5, v4, v6, v7, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 668
    invoke-direct {v2, v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 666
    invoke-direct {v0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v0, v1, v3

    .line 653
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 601
    :cond_2
    new-array v2, v1, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 603
    new-instance v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 604
    new-instance v7, Landroid/graphics/Rect;

    .line 606
    iget v8, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneHeight:I

    .line 607
    iget v9, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    add-int/2addr v9, v0

    .line 609
    iget v10, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldTall:I

    add-int/2addr v10, v8

    .line 604
    invoke-direct {v7, v0, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 603
    invoke-direct {v6, v7}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 601
    invoke-direct {v5, v6}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v5, v2, v4

    .line 613
    new-instance v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 615
    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 616
    new-instance v6, Landroid/graphics/Rect;

    .line 618
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v7, v1

    .line 619
    iget v8, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    add-int/2addr v8, v0

    .line 620
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v9, v1

    .line 621
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldTall:I

    add-int/2addr v9, p0

    .line 616
    invoke-direct {v6, v0, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 615
    invoke-direct {v5, v6}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 613
    invoke-direct {v4, v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    aput-object v4, v2, v3

    .line 600
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 597
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 682
    :cond_4
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createHorizontalSplitDragZonesForExpandedView()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final createSplitScreenDragZonesForExpandedViewOnTablet()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;"
        }
    .end annotation

    .line 553
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 554
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createHorizontalSplitDragZonesForExpandedView()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 560
    :cond_0
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneWidth:I

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    add-int/2addr v2, v0

    .line 563
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    mul-int/2addr v4, v1

    sub-int/2addr v3, v4

    .line 565
    new-array v1, v1, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    new-instance v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    .line 567
    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 568
    new-instance v6, Landroid/graphics/Rect;

    .line 570
    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneHeight:I

    .line 573
    iget v8, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightTablet:I

    add-int/2addr v8, v7

    .line 568
    invoke-direct {v6, v0, v7, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 567
    invoke-direct {v5, v6}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 565
    invoke-direct {v4, v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    const/4 v5, 0x0

    aput-object v4, v1, v5

    .line 577
    new-instance v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    .line 579
    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    .line 580
    new-instance v6, Landroid/graphics/Rect;

    .line 582
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightTablet:I

    sub-int p0, v3, p0

    .line 580
    invoke-direct {v6, v0, p0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 579
    invoke-direct {v5, v6}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    .line 577
    invoke-direct {v4, v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    const/4 p0, 0x1

    aput-object v4, v1, p0

    .line 564
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final dpToPx(I)I
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPxResolver:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->context:Landroid/content/Context;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getBubbleBarDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 5

    .line 159
    new-instance v0, Landroid/graphics/Rect;

    .line 160
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    .line 161
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 162
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result v3

    sub-int/2addr v2, v3

    .line 163
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 164
    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    iget-object v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    .line 165
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result p0

    sub-int/2addr v4, p0

    .line 159
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 167
    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object p0
.end method

.method private final getBubbleBarDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 5

    .line 173
    new-instance v0, Landroid/graphics/Rect;

    .line 174
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 175
    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    sub-int/2addr v1, v2

    .line 176
    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    .line 177
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 178
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result v3

    sub-int/2addr v2, v3

    .line 179
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 180
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    sub-int/2addr v3, v4

    .line 181
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBottomPadding()I

    move-result p0

    sub-int/2addr v4, p0

    .line 173
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 183
    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object p0
.end method

.method private final getDesktopWindowDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 3

    .line 110
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 111
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 113
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingLarge:I

    .line 114
    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingSmall:I

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0

    .line 118
    :cond_0
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingSmall:I

    .line 119
    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingLarge:I

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 123
    :goto_0
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 109
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-direct {v1, v0, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v1
.end method

.method private final getExpandedViewDropTargetHeight()I
    .locals 2

    .line 91
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 92
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->getInsets()Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->top:I

    sub-int/2addr v0, v1

    .line 94
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndStatusBar:I

    sub-int/2addr v0, v1

    .line 95
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetHeightLimit:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private final getExpandedViewDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 7

    .line 128
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    .line 129
    new-instance v1, Landroid/graphics/Rect;

    .line 130
    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    .line 131
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 132
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 133
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetHeight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 134
    iget v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    add-int/2addr v4, v5

    .line 135
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    .line 129
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 137
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 128
    invoke-direct {v0, v1, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method private final getExpandedViewDropTargetPaddingBottom()I
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBubbleBarTopFromScreenBottom()I

    move-result v0

    .line 86
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndBubble:I

    add-int/2addr v0, p0

    return v0
.end method

.method private final getExpandedViewDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 7

    .line 142
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    .line 143
    new-instance v1, Landroid/graphics/Rect;

    .line 144
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 145
    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    sub-int/2addr v2, v3

    .line 146
    iget v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    sub-int/2addr v2, v3

    .line 147
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 148
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 149
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetHeight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 150
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    sub-int/2addr v4, v5

    .line 151
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    .line 143
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 153
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 142
    invoke-direct {v0, v1, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method private final getFullScreenDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 2

    .line 101
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 102
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDropTargetPadding:I

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 104
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 100
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-direct {v1, v0, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v1
.end method

.method private final getWindowBounds()Landroid/graphics/Rect;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private final resolveDimension(Landroid/content/Context;I)I
    .locals 0

    .line 231
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final shouldShowDesktopWindowDragZones()Z
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;->isSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final createSortedDragZones(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/wm/shell/shared/bubbles/DraggedObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;"
        }
    .end annotation

    const-string v0, "draggedObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 244
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;

    if-eqz v1, :cond_0

    .line 245
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 246
    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleHalfScreenDragZones(Z)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 248
    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$Bubble;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 249
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 250
    invoke-static {p0, v2, v2, p1, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleCornerDragZones$default(Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 251
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableBubbleToFullscreen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 252
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createFullScreenDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    :cond_1
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->shouldShowDesktopWindowDragZones()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 255
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDesktopWindowDragZoneForBubble()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_2
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createSplitScreenDragZonesForBubble()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 259
    :cond_3
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$ExpandedView;

    if-eqz v1, :cond_7

    .line 260
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDismissDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableBubbleToFullscreen()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 262
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createFullScreenDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    :cond_4
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->shouldShowDesktopWindowDragZones()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 265
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createDesktopWindowDragZoneForExpandedView()Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    :cond_5
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 268
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createSplitScreenDragZonesForExpandedViewOnFoldable()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 270
    :cond_6
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createSplitScreenDragZonesForExpandedViewOnTablet()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 272
    :goto_0
    invoke-direct {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleHalfScreenDragZones(Z)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 274
    :cond_7
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    if-eqz v1, :cond_8

    .line 275
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;->getShowExpandedViewDropTarget()Z

    move-result v1

    .line 276
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;->getShowBubbleBarPillowDropTarget()Z

    move-result p1

    .line 277
    invoke-direct {p0, v1, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createBubbleCornerDragZones(ZZ)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 243
    :cond_8
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBubbleBarDropRect(Z)Landroid/graphics/Rect;
    .locals 4

    .line 285
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 286
    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneFoldableSize:I

    goto :goto_0

    .line 288
    :cond_0
    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneTabletSize:I

    .line 290
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 291
    :cond_1
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    .line 292
    :goto_1
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    if-eqz p1, :cond_2

    goto :goto_2

    .line 293
    :cond_2
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 294
    :goto_2
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getWindowBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 290
    invoke-direct {v1, v2, v3, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final onConfigurationUpdated()V
    .locals 4

    const/16 v0, 0x60

    .line 194
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    const/16 v0, 0xc

    .line 195
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    const/16 v0, 0xc8

    .line 196
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneTabletSize:I

    const/16 v1, 0x8c

    .line 197
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneFoldableSize:I

    const/16 v1, 0x200

    .line 198
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneWidth:I

    const/16 v1, 0x2c

    .line 199
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneHeight:I

    const/16 v1, 0x370

    .line 200
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneWidth:I

    const/16 v1, 0x12c

    .line 201
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDragZoneHeight:I

    .line 202
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneWidth:I

    const/16 v1, 0x15e

    .line 203
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneHeight:I

    const/16 v1, 0x19

    .line 204
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowFromExpandedViewDragZoneYOffset:I

    const/16 v1, 0x64

    .line 205
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneHeight:I

    const/16 v2, 0x3c

    .line 206
    invoke-direct {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v3

    iput v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitFromBubbleDragZoneWidth:I

    .line 207
    invoke-direct {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v3

    iput v3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->hSplitFromExpandedViewDragZoneWidth:I

    .line 208
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneWidth:I

    const/16 v0, 0x11d

    .line 209
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightTablet:I

    const/16 v0, 0x96

    .line 210
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldTall:I

    .line 211
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightFoldShort:I

    const/16 v0, 0x14

    .line 212
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDropTargetPadding:I

    .line 213
    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingSmall:I

    const/16 v0, 0x82

    .line 214
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowDropTargetPaddingLarge:I

    const/16 v0, 0x14a

    .line 215
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    const/16 v0, 0x18

    .line 216
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    .line 217
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarDropTargetPaddingHorizontal:I

    const/16 v0, 0x20

    .line 218
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndBubble:I

    const/16 v0, 0x1c

    .line 219
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    .line 220
    invoke-direct {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndStatusBar:I

    .line 222
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x271

    goto :goto_0

    :cond_0
    const/16 v0, 0x242

    .line 227
    :goto_0
    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result v0

    .line 221
    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetHeightLimit:I

    return-void
.end method
