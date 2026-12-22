.class public abstract Landroidx/tracing/Track;
.super Ljava/lang/Object;
.source "Track.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Track.kt\nandroidx/tracing/Track\n+ 2 PooledTracePacketArray.kt\nandroidx/tracing/PooledTracePacketArray\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n78#1,29:124\n43#2:153\n44#2:155\n1#3:154\n*S KotlinDebug\n*F\n+ 1 Track.kt\nandroidx/tracing/Track\n*L\n110#1:124,29\n115#1:153\n115#1:155\n115#1:154\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\u0010\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0012J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0080\u0008\u00a2\u0006\u0002\u0008\u0015J\"\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0080\u0008\u00a2\u0006\u0002\u0008\u001aJ\u0006\u0010\u001b\u001a\u00020\u0011J\u0006\u0010\u001c\u001a\u00020\u0011J\u0008\u0010\u001d\u001a\u00020\u0011H\u0016R\u0016\u0010\u0003\u001a\u00020\u00048\u0000X\u0081\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\t\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00068\u0000X\u0081\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000b\u0010\nR\u0010\u0010\u000c\u001a\u00020\r8\u0000X\u0081\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/tracing/Track;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroidx/tracing/TraceContext;",
        "uuid",
        "",
        "<init>",
        "(Landroidx/tracing/TraceContext;J)V",
        "getContext$annotations",
        "()V",
        "getUuid$annotations",
        "pool",
        "Landroidx/tracing/ProtoPool;",
        "currentPacketArray",
        "Landroidx/tracing/PooledTracePacketArray;",
        "flush",
        "",
        "flush$tracing",
        "obtainTraceEvent",
        "Landroidx/tracing/TraceEvent;",
        "obtainTraceEvent$tracing",
        "dispatchTraceEvent",
        "event",
        "immediateDispatch",
        "",
        "dispatchTraceEvent$tracing",
        "enqueueSingleUnmodifiedEvent",
        "resetTraceEvents",
        "close",
        "tracing"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final context:Landroidx/tracing/TraceContext;

.field public volatile currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

.field public final pool:Landroidx/tracing/ProtoPool;

.field public final uuid:J


# direct methods
.method public constructor <init>(Landroidx/tracing/TraceContext;J)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 47
    iput-wide p2, p0, Landroidx/tracing/Track;->uuid:J

    .line 60
    new-instance p2, Landroidx/tracing/ProtoPool;

    iget-boolean p1, p1, Landroidx/tracing/TraceContext;->isDebug:Z

    invoke-direct {p2, p1}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    iput-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 65
    invoke-virtual {p2}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    return-void
.end method

.method public static synthetic dispatchTraceEvent$tracing$default(Landroidx/tracing/Track;Landroidx/tracing/TraceEvent;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_2

    .line 96
    :cond_1
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p1, :cond_2

    goto :goto_2

    .line 97
    :cond_2
    iget-object p3, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz p3, :cond_3

    iget-object p3, p3, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz p3, :cond_3

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    .line 99
    :goto_0
    iget p4, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 100
    iget p4, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eq p4, p3, :cond_6

    :goto_1
    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    .line 101
    :cond_6
    :goto_3
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 103
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    return-void

    .line 94
    :cond_7
    const-string p0, "Super calls with default arguments not supported in this target, function: dispatchTraceEvent"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getContext$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUuid$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public final dispatchTraceEvent$tracing(Landroidx/tracing/TraceEvent;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_2

    .line 96
    :cond_0
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p1, :cond_1

    goto :goto_2

    .line 97
    :cond_1
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz v0, :cond_2

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 99
    :goto_0
    iget v1, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 100
    iget v1, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    :goto_1
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return-void

    .line 101
    :cond_5
    :goto_3
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 103
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    return-void
.end method

.method public final enqueueSingleUnmodifiedEvent()V
    .locals 3

    .line 124
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v0, :cond_0

    .line 126
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v0

    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 130
    :cond_0
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 132
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    move-object v0, v1

    goto :goto_0

    .line 135
    :cond_1
    iget-object v2, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v0, v2, v0

    :goto_0
    if-eqz v0, :cond_5

    .line 142
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v0, :cond_2

    goto :goto_2

    .line 143
    :cond_2
    iget-object v2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz v2, :cond_3

    array-length v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 145
    :cond_3
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 146
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    :goto_1
    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 149
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v0

    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    :cond_5
    :goto_2
    return-void
.end method

.method public final flush$tracing()V
    .locals 2

    .line 68
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz v0, :cond_0

    .line 70
    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 72
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v0

    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    :cond_0
    return-void
.end method

.method public final obtainTraceEvent$tracing()Landroidx/tracing/TraceEvent;
    .locals 1

    .line 78
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v0, :cond_0

    .line 80
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v0

    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 84
    :cond_0
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v0, :cond_1

    .line 86
    iget-object p0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p0, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    const/4 p0, 0x0

    return-object p0

    .line 89
    :cond_1
    iget-object p0, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final resetTraceEvents()V
    .locals 5

    .line 115
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 153
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    aget-object v4, v4, v3

    .line 115
    invoke-virtual {v4}, Landroidx/tracing/TraceEvent;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 116
    :cond_0
    iget-object p0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz p0, :cond_1

    iput v1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    :cond_1
    return-void
.end method
