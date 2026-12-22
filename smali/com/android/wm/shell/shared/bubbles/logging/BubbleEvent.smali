.class public final Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;
.super Ljava/lang/Object;
.source "BubbleEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u0018\u0010\u0019\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003JB\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001dJ\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;",
        "",
        "title",
        "",
        "titleParams",
        "",
        "eventData",
        "timestamp",
        "",
        "<init>",
        "(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getTitleParams",
        "()[Ljava/lang/Object;",
        "[Ljava/lang/Object;",
        "getEventData",
        "getTimestamp",
        "()J",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;",
        "toString",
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
.field private final eventData:Ljava/lang/String;

.field private final timestamp:J

.field private final title:Ljava/lang/String;

.field private final titleParams:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->titleParams:[Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    .line 32
    iput-wide p4, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    .line 20
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;JILjava/lang/Object;)Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->titleParams:[Ljava/lang/Object;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->timestamp:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->copy(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->titleParams:[Ljava/lang/Object;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->timestamp:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;
    .locals 6

    const-string p0, "title"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 39
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.android.wm.shell.shared.bubbles.logging.BubbleEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;

    .line 41
    iget-wide v3, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->timestamp:J

    iget-wide v5, p1, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->titleParams:[Ljava/lang/Object;

    iget-object v3, p1, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->titleParams:[Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 47
    :cond_5
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEventData()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->timestamp:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleParams()[Ljava/lang/Object;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->titleParams:[Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 54
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 55
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->titleParams:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 56
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->titleParams:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->eventData:Ljava/lang/String;

    iget-wide v3, p0, Lcom/android/wm/shell/shared/bubbles/logging/BubbleEvent;->timestamp:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "BubbleEvent(title="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleParams="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventData="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
