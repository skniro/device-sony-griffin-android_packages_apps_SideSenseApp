.class public Landroidx/tracing/CounterTrack;
.super Landroidx/tracing/Track;
.source "CounterTrack.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCounterTrack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CounterTrack.kt\nandroidx/tracing/CounterTrack\n+ 2 Synchronized.android.kt\nandroidx/tracing/Synchronized_androidKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Track.kt\nandroidx/tracing/Track\n+ 5 TraceEvent.kt\nandroidx/tracing/TraceEvent\n+ 6 ClockSource.android.kt\nandroidx/tracing/ClockSource_androidKt\n*L\n1#1,78:1\n29#2:79\n29#2:109\n29#2:142\n1#3:80\n1#3:110\n1#3:143\n78#4,12:81\n95#4,12:97\n78#4,12:111\n94#4,13:129\n78#4,12:144\n94#4,13:162\n215#5,2:93\n217#5:96\n262#5,3:123\n265#5,2:127\n271#5,3:156\n274#5,2:160\n19#6:95\n19#6:126\n19#6:159\n*S KotlinDebug\n*F\n+ 1 CounterTrack.kt\nandroidx/tracing/CounterTrack\n*L\n33#1:79\n53#1:109\n63#1:142\n33#1:80\n53#1:110\n63#1:143\n34#1:81,12\n46#1:97,12\n54#1:111,12\n56#1:129,13\n64#1:144,12\n66#1:162,13\n36#1:93,2\n36#1:96\n55#1:123,3\n55#1:127,2\n65#1:156,3\n65#1:160,2\n36#1:95\n55#1:126\n65#1:159\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u0006\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/tracing/CounterTrack;",
        "Landroidx/tracing/Track;",
        "name",
        "",
        "parent",
        "<init>",
        "(Ljava/lang/String;Landroidx/tracing/Track;)V",
        "getName",
        "()Ljava/lang/String;",
        "getParent",
        "()Landroidx/tracing/Track;",
        "packetLock",
        "",
        "getPacketLock$tracing",
        "()Ljava/lang/Object;",
        "setCounter",
        "",
        "value",
        "",
        "",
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
.field private final name:Ljava/lang/String;

.field private final packetLock:Ljava/lang/Object;

.field private final parent:Landroidx/tracing/Track;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/tracing/Track;)V
    .locals 13

    .line 29
    iget-object v0, p2, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v1

    .line 23
    invoke-direct {p0, v0, v1, v2}, Landroidx/tracing/Track;-><init>(Landroidx/tracing/TraceContext;J)V

    .line 26
    iput-object p1, p0, Landroidx/tracing/CounterTrack;->name:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Landroidx/tracing/CounterTrack;->parent:Landroidx/tracing/Track;

    .line 30
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/tracing/CounterTrack;->packetLock:Ljava/lang/Object;

    .line 79
    monitor-enter v1

    .line 34
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroidx/tracing/Track;

    .line 81
    iget-object v2, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v2, :cond_0

    .line 83
    iget-object v2, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v2}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v2

    iput-object v2, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 87
    :cond_0
    iget-object v2, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 89
    iget-object v0, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    move-object v0, v3

    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v2, v2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v0, v0, v2

    :goto_0
    if-eqz v0, :cond_5

    .line 37
    new-instance v4, Landroidx/tracing/TrackDescriptor;

    .line 39
    iget-wide v6, p0, Landroidx/tracing/CounterTrack;->uuid:J

    .line 40
    iget-wide v8, p2, Landroidx/tracing/Track;->uuid:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x1

    move-object v5, p1

    .line 37
    invoke-direct/range {v4 .. v12}, Landroidx/tracing/TrackDescriptor;-><init>(Ljava/lang/String;JJIII)V

    .line 93
    iput-object v4, v0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 95
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 94
    iput-wide p1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 46
    check-cast p0, Landroidx/tracing/Track;

    .line 98
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p1, :cond_2

    goto :goto_2

    .line 99
    :cond_2
    iget-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz p2, :cond_3

    iget-object p2, p2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz p2, :cond_3

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 101
    :cond_3
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 102
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 103
    :goto_1
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 105
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 48
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Landroidx/tracing/CounterTrack;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPacketLock$tracing()Ljava/lang/Object;
    .locals 0

    .line 30
    iget-object p0, p0, Landroidx/tracing/CounterTrack;->packetLock:Ljava/lang/Object;

    return-object p0
.end method

.method public final getParent()Landroidx/tracing/Track;
    .locals 0

    .line 28
    iget-object p0, p0, Landroidx/tracing/CounterTrack;->parent:Landroidx/tracing/Track;

    return-object p0
.end method

.method public final setCounter(D)V
    .locals 6

    .line 62
    iget-object v0, p0, Landroidx/tracing/CounterTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-eqz v0, :cond_8

    .line 63
    iget-object v0, p0, Landroidx/tracing/CounterTrack;->packetLock:Ljava/lang/Object;

    .line 142
    monitor-enter v0

    .line 64
    :try_start_0
    move-object v1, p0

    check-cast v1, Landroidx/tracing/Track;

    .line 144
    iget-object v2, v1, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v2, :cond_0

    .line 146
    iget-object v2, v1, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v2}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v2

    iput-object v2, v1, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 150
    :cond_0
    iget-object v2, v1, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 152
    iget-object v1, v1, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    move-object v1, v3

    goto :goto_0

    .line 155
    :cond_1
    iget-object v1, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v2, v2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v1, v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 65
    iget-wide v4, p0, Landroidx/tracing/CounterTrack;->uuid:J

    const/4 v2, 0x4

    .line 156
    iput v2, v1, Landroidx/tracing/TraceEvent;->type:I

    .line 157
    iput-wide v4, v1, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 159
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 158
    iput-wide v4, v1, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 160
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v1, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    .line 66
    :cond_2
    check-cast p0, Landroidx/tracing/Track;

    if-eqz v1, :cond_7

    .line 164
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p1, :cond_3

    goto :goto_1

    .line 165
    :cond_3
    iget-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz p2, :cond_4

    iget-object p2, p2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz p2, :cond_4

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 167
    :cond_4
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 168
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p2, v1, :cond_6

    goto :goto_1

    .line 169
    :cond_6
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 171
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 67
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_8
    return-void
.end method

.method public final setCounter(J)V
    .locals 6

    .line 52
    iget-object v0, p0, Landroidx/tracing/CounterTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-eqz v0, :cond_8

    .line 53
    iget-object v0, p0, Landroidx/tracing/CounterTrack;->packetLock:Ljava/lang/Object;

    .line 109
    monitor-enter v0

    .line 54
    :try_start_0
    move-object v1, p0

    check-cast v1, Landroidx/tracing/Track;

    .line 111
    iget-object v2, v1, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v2, :cond_0

    .line 113
    iget-object v2, v1, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v2}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v2

    iput-object v2, v1, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 117
    :cond_0
    iget-object v2, v1, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 119
    iget-object v1, v1, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    move-object v1, v3

    goto :goto_0

    .line 122
    :cond_1
    iget-object v1, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v2, v2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v1, v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 55
    iget-wide v4, p0, Landroidx/tracing/CounterTrack;->uuid:J

    const/4 v2, 0x4

    .line 123
    iput v2, v1, Landroidx/tracing/TraceEvent;->type:I

    .line 124
    iput-wide v4, v1, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 126
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 125
    iput-wide v4, v1, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 127
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v1, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 56
    :cond_2
    check-cast p0, Landroidx/tracing/Track;

    if-eqz v1, :cond_7

    .line 131
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p1, :cond_3

    goto :goto_1

    .line 132
    :cond_3
    iget-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz p2, :cond_4

    iget-object p2, p2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz p2, :cond_4

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 134
    :cond_4
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 135
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p2, v1, :cond_6

    goto :goto_1

    .line 136
    :cond_6
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 138
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 57
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_8
    return-void
.end method
