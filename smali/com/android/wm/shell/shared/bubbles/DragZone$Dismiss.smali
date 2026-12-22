.class public final Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;
.super Ljava/lang/Object;
.source "DragZone.kt"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DragZone;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/DragZone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dismiss"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;",
        "Lcom/android/wm/shell/shared/bubbles/DragZone;",
        "bounds",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;",
        "<init>",
        "(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;)V",
        "getBounds",
        "()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;",
        "dropTarget",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;",
        "getDropTarget",
        "()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;",
        "secondDropTarget",
        "getSecondDropTarget",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

.field private final dropTarget:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

.field private final secondDropTarget:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;ILjava/lang/Object;)Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->copy(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;)Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    return-object p0
.end method

.method public final copy(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;)Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;
    .locals 0

    const-string p0, "bounds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    iget-object p1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    return-object p0
.end method

.method public bridge synthetic getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;
    .locals 0

    .line 90
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    return-object p0
.end method

.method public getDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->dropTarget:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    return-object p0
.end method

.method public getSecondDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->secondDropTarget:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dismiss(bounds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
