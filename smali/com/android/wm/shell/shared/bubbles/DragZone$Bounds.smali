.class public interface abstract Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;
.super Ljava/lang/Object;
.source "DragZone.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/DragZone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Bounds"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;,
        Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;
    }
.end annotation

.annotation system Ldalvik/annotation/PermittedSubclasses;
    value = {
        Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;,
        Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0002\u0007\u0008J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u0082\u0001\u0002\t\n\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000b\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;",
        "",
        "contains",
        "",
        "x",
        "",
        "y",
        "RectZone",
        "CircleZone",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;",
        "Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;",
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


# virtual methods
.method public contains(II)Z
    .locals 2

    .line 46
    instance-of v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;->getRect()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    .line 47
    :cond_0
    instance-of v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->getX()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    float-to-double v0, p1

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->getY()I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    float-to-double p1, p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->getRadius()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 45
    :cond_2
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    const/4 p0, 0x0

    return p0
.end method
