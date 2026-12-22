.class final Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;
.super Ljava/lang/Object;
.source "DropTargetManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/DropTargetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DragState"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDropTargetManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DropTargetManager.kt\ncom/android/wm/shell/shared/bubbles/DropTargetManager$DragState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,299:1\n808#2,11:300\n808#2,11:311\n295#2,2:322\n*S KotlinDebug\n*F\n+ 1 DropTargetManager.kt\ncom/android/wm/shell/shared/bubbles/DropTargetManager$DragState\n*L\n254#1:300,11\n256#1:311,11\n262#1:322,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;",
        "",
        "dragZones",
        "",
        "Lcom/android/wm/shell/shared/bubbles/DragZone;",
        "draggedObject",
        "Lcom/android/wm/shell/shared/bubbles/DraggedObject;",
        "<init>",
        "(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Ljava/util/List;Lcom/android/wm/shell/shared/bubbles/DraggedObject;)V",
        "getDragZones",
        "()Ljava/util/List;",
        "getDraggedObject",
        "()Lcom/android/wm/shell/shared/bubbles/DraggedObject;",
        "initialDragZone",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;",
        "getInitialDragZone",
        "()Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;",
        "currentDragZone",
        "getCurrentDragZone",
        "()Lcom/android/wm/shell/shared/bubbles/DragZone;",
        "setCurrentDragZone",
        "(Lcom/android/wm/shell/shared/bubbles/DragZone;)V",
        "getMatchingDragZone",
        "x",
        "",
        "y",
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
.field private currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

.field private final dragZones:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;"
        }
    .end annotation
.end field

.field private final draggedObject:Lcom/android/wm/shell/shared/bubbles/DraggedObject;

.field private final initialDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

.field final synthetic this$0:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Ljava/util/List;Lcom/android/wm/shell/shared/bubbles/DraggedObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;",
            "Lcom/android/wm/shell/shared/bubbles/DraggedObject;",
            ")V"
        }
    .end annotation

    const-string v0, "dragZones"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draggedObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->this$0:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->dragZones:Ljava/util/List;

    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->draggedObject:Lcom/android/wm/shell/shared/bubbles/DraggedObject;

    .line 252
    invoke-static {p1, p3}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->access$getInitialLocation(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 253
    invoke-static {p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->access$isLayoutRtl$p(Lcom/android/wm/shell/shared/bubbles/DropTargetManager;)Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 254
    check-cast p2, Ljava/lang/Iterable;

    .line 300
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 309
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    if-eqz v0, :cond_0

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 310
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 254
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    goto :goto_2

    .line 256
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 311
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 320
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    if-eqz v0, :cond_3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 321
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 256
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    .line 252
    :goto_2
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->initialDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    .line 259
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DragZone;

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    return-void
.end method


# virtual methods
.method public final getCurrentDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    return-object p0
.end method

.method public final getDragZones()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/wm/shell/shared/bubbles/DragZone;",
            ">;"
        }
    .end annotation

    .line 250
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->dragZones:Ljava/util/List;

    return-object p0
.end method

.method public final getDraggedObject()Lcom/android/wm/shell/shared/bubbles/DraggedObject;
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->draggedObject:Lcom/android/wm/shell/shared/bubbles/DraggedObject;

    return-object p0
.end method

.method public final getInitialDragZone()Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;
    .locals 0

    .line 251
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->initialDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    return-object p0
.end method

.method public final getMatchingDragZone(II)Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 2

    .line 262
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->dragZones:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 322
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/wm/shell/shared/bubbles/DragZone;

    .line 262
    invoke-interface {v1, p1, p2}, Lcom/android/wm/shell/shared/bubbles/DragZone;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 323
    :goto_0
    check-cast v0, Lcom/android/wm/shell/shared/bubbles/DragZone;

    return-object v0
.end method

.method public final setCurrentDragZone(Lcom/android/wm/shell/shared/bubbles/DragZone;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    return-void
.end method
