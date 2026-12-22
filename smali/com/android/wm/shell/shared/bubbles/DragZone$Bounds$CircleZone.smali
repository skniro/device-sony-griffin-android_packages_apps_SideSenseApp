.class public final Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;
.super Ljava/lang/Object;
.source "DragZone.kt"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CircleZone"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;",
        "x",
        "",
        "y",
        "radius",
        "<init>",
        "(III)V",
        "getX",
        "()I",
        "getY",
        "getRadius",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final radius:I

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    iput p2, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    iput p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;IIIILjava/lang/Object;)Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->copy(III)Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    return p0
.end method

.method public final copy(III)Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;
    .locals 0

    new-instance p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    iget v3, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    iget p1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRadius()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    return p0
.end method

.method public final getX()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    return p0
.end method

.method public final getY()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    iget v1, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CircleZone(x="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
