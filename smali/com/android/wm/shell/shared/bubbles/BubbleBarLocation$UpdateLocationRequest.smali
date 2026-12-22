.class public final Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;
.super Ljava/lang/Object;
.source "BubbleBarLocation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateLocationRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;",
        "",
        "location",
        "Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;",
        "source",
        "",
        "<init>",
        "(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V",
        "getLocation",
        "()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;",
        "getSource",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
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
.field private final location:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field private final source:I


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V
    .locals 1

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->location:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    .line 120
    iput p2, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->source:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;IILjava/lang/Object;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->location:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->source:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->copy(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->location:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->source:I

    return p0
.end method

.method public final copy(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;
    .locals 0

    const-string p0, "location"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;

    invoke-direct {p0, p1, p2}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;-><init>(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->location:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object v3, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->location:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->source:I

    iget p1, p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->source:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->location:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-object p0
.end method

.method public final getSource()I
    .locals 0

    .line 120
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->source:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->location:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->source:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->location:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;->source:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UpdateLocationRequest(location="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
