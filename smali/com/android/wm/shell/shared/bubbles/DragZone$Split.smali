.class public abstract Lcom/android/wm/shell/shared/bubbles/DragZone$Split;
.super Ljava/lang/Object;
.source "DragZone.kt"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DragZone;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/DragZone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Split"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;,
        Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;,
        Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;,
        Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;
    }
.end annotation

.annotation system Ldalvik/annotation/PermittedSubclasses;
    value = {
        Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;,
        Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;,
        Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;,
        Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u000e\u000f\u0010\u0011B\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u0082\u0001\u0004\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Split;",
        "Lcom/android/wm/shell/shared/bubbles/DragZone;",
        "bounds",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;",
        "<init>",
        "(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V",
        "getBounds",
        "()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;",
        "dropTarget",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;",
        "getDropTarget",
        "()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;",
        "secondDropTarget",
        "getSecondDropTarget",
        "Left",
        "Right",
        "Top",
        "Bottom",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Left;",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Right;",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;",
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
.field private final bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

.field private final dropTarget:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

.field private final secondDropTarget:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;


# direct methods
.method private constructor <init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    return-void
.end method


# virtual methods
.method public getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    return-object p0
.end method

.method public bridge synthetic getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;
    .locals 0

    .line 96
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split;->getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    return-object p0
.end method

.method public getDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split;->dropTarget:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    return-object p0
.end method

.method public getSecondDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Split;->secondDropTarget:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    return-object p0
.end method
