.class public final Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;
.super Ljava/lang/Object;
.source "DragToBubblesZoneChangeListener.kt"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0001\u001cB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J$\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\t*\u0004\u0018\u00010\u000fH\u0002J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;",
        "Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;",
        "isRtl",
        "",
        "callback",
        "Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;",
        "<init>",
        "(ZLcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;)V",
        "lastUpdateLocation",
        "Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;",
        "isLocationChangedFromOriginal",
        "()Z",
        "onInitialDragZoneSet",
        "",
        "dragZone",
        "Lcom/android/wm/shell/shared/bubbles/DragZone;",
        "onDragZoneChanged",
        "draggedObject",
        "Lcom/android/wm/shell/shared/bubbles/DraggedObject;",
        "from",
        "to",
        "onDragEnded",
        "zone",
        "processLocationUpdate",
        "updateLocation",
        "actOnLocationUpdate",
        "toBubbleBarLocation",
        "shouldNotifyZoneChanged",
        "Callback",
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


# instance fields
.field private final callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

.field private final isRtl:Z

.field private lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;


# direct methods
.method public constructor <init>(ZLcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isRtl:Z

    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

    return-void
.end method

.method private final actOnLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 5

    .line 51
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

    invoke-interface {v1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;->getStartingBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v1

    .line 53
    sget-object v2, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-boolean v4, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isRtl:Z

    invoke-virtual {v2, v3, p1, v4}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v2

    .line 54
    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->shouldNotifyZoneChanged(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 55
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

    invoke-interface {v3, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;->onDragEnteredLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    .line 57
    :cond_1
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

    invoke-interface {v3}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;->hasBubbles()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_6

    .line 60
    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;->bubbleBarPillowShownAtLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    .line 65
    invoke-direct {p0}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isLocationChangedFromOriginal()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 66
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

    invoke-interface {p0, v1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    .line 72
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void

    :cond_5
    if-nez v0, :cond_6

    .line 75
    sget-object v0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    iget-boolean v2, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isRtl:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 77
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_6
    return-void
.end method

.method private final isLocationChangedFromOriginal()Z
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v0, :cond_0

    .line 33
    sget-object v0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;

    invoke-interface {v2}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener$Callback;->getStartingBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v2

    iget-boolean p0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isRtl:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final processLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->actOnLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    .line 47
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-void
.end method

.method private final shouldNotifyZoneChanged(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Z
    .locals 4

    .line 92
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v0, v3, :cond_3

    .line 93
    sget-object v0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-boolean p0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isRtl:Z

    invoke-virtual {v0, v3, p1, p0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method private final toBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/DragZone;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
    .locals 0

    .line 83
    instance-of p0, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-object p0

    .line 84
    :cond_0
    instance-of p0, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onDragEnded(Lcom/android/wm/shell/shared/bubbles/DragZone;)V
    .locals 0

    const/4 p1, 0x0

    .line 42
    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->processLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public onDragZoneChanged(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Lcom/android/wm/shell/shared/bubbles/DragZone;Lcom/android/wm/shell/shared/bubbles/DragZone;)V
    .locals 0

    const-string p2, "draggedObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->toBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/DragZone;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->processLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public onInitialDragZoneSet(Lcom/android/wm/shell/shared/bubbles/DragZone;)V
    .locals 0

    return-void
.end method
