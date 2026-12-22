.class public Landroidx/tracing/ProcessTrack;
.super Landroidx/tracing/SliceTrack;
.source "ProcessTrack.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProcessTrack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessTrack.kt\nandroidx/tracing/ProcessTrack\n+ 2 Synchronized.android.kt\nandroidx/tracing/Synchronized_androidKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Track.kt\nandroidx/tracing/Track\n+ 5 TraceEvent.kt\nandroidx/tracing/TraceEvent\n+ 6 ClockSource.android.kt\nandroidx/tracing/ClockSource_androidKt\n+ 7 IntObjectMap.kt\nandroidx/collection/MutableIntObjectMap\n+ 8 ScatterMap.kt\nandroidx/collection/MutableScatterMap\n*L\n1#1,119:1\n29#2:120\n29#2:150\n29#2:154\n1#3:121\n1#3:151\n1#3:153\n1#3:155\n1#3:157\n78#4,12:122\n95#4,12:138\n215#5,2:134\n217#5:137\n19#6:136\n679#7:152\n683#8:156\n*S KotlinDebug\n*F\n+ 1 ProcessTrack.kt\nandroidx/tracing/ProcessTrack\n*L\n45#1:120\n68#1:150\n75#1:154\n45#1:121\n68#1:151\n69#1:153\n75#1:155\n76#1:157\n46#1:122,12\n58#1:138,12\n48#1:134,2\n48#1:137\n48#1:136\n69#1:152\n76#1:156\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0017\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\t\u0010\u001c\u001a\u00020\u0010H\u0086\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R \u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00150\u0014X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/tracing/ProcessTrack;",
        "Landroidx/tracing/SliceTrack;",
        "context",
        "Landroidx/tracing/TraceContext;",
        "id",
        "",
        "name",
        "",
        "<init>",
        "(Landroidx/tracing/TraceContext;ILjava/lang/String;)V",
        "getId",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "threads",
        "Landroidx/collection/MutableIntObjectMap;",
        "Landroidx/tracing/ThreadTrack;",
        "getThreads",
        "()Landroidx/collection/MutableIntObjectMap;",
        "counters",
        "Landroidx/collection/MutableScatterMap;",
        "Landroidx/tracing/CounterTrack;",
        "getCounters$tracing",
        "()Landroidx/collection/MutableScatterMap;",
        "l1ThreadTrack",
        "l2ThreadTrack",
        "getOrCreateThreadTrack",
        "getOrCreateCounterTrack",
        "currentThreadTrack",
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
.field private final counters:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/String;",
            "Landroidx/tracing/CounterTrack;",
            ">;"
        }
    .end annotation
.end field

.field private final id:I

.field public volatile l1ThreadTrack:Landroidx/tracing/ThreadTrack;

.field public volatile l2ThreadTrack:Landroidx/tracing/ThreadTrack;

.field private final name:Ljava/lang/String;

.field private final threads:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/tracing/ThreadTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/tracing/TraceContext;ILjava/lang/String;)V
    .locals 12

    .line 36
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v0

    .line 28
    invoke-direct {p0, p1, v0, v1}, Landroidx/tracing/SliceTrack;-><init>(Landroidx/tracing/TraceContext;J)V

    .line 33
    iput p2, p0, Landroidx/tracing/ProcessTrack;->id:I

    .line 35
    iput-object p3, p0, Landroidx/tracing/ProcessTrack;->name:Ljava/lang/String;

    .line 38
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/ProcessTrack;->threads:Landroidx/collection/MutableIntObjectMap;

    .line 39
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/ProcessTrack;->counters:Landroidx/collection/MutableScatterMap;

    .line 45
    iget-object p1, p0, Landroidx/tracing/ProcessTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 120
    monitor-enter p1

    .line 46
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroidx/tracing/Track;

    .line 122
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_0

    .line 124
    iget-object v1, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v1

    iput-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 128
    :cond_0
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 130
    iget-object v0, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    move-object v0, v2

    goto :goto_0

    .line 133
    :cond_1
    iget-object v0, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_5

    .line 49
    new-instance v3, Landroidx/tracing/TrackDescriptor;

    .line 51
    iget-wide v5, p0, Landroidx/tracing/ProcessTrack;->uuid:J

    const/4 v9, 0x3

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    move v10, p2

    move-object v4, p3

    .line 49
    invoke-direct/range {v3 .. v11}, Landroidx/tracing/TrackDescriptor;-><init>(Ljava/lang/String;JJIII)V

    .line 134
    iput-object v3, v0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 136
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    .line 135
    iput-wide p2, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 58
    check-cast p0, Landroidx/tracing/Track;

    .line 139
    iget-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p2, :cond_2

    goto :goto_2

    .line 140
    :cond_2
    iget-object p3, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz p3, :cond_3

    iget-object p3, p3, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz p3, :cond_3

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 142
    :cond_3
    iget p3, p2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 143
    iget p3, p2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 144
    :goto_1
    iget-object p3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p3, p3, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p3, p2}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 146
    iget-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p2}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p2

    iput-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 60
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final currentThreadTrack()Landroidx/tracing/ThreadTrack;
    .locals 5

    .line 88
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v1, v1

    .line 90
    iget-object v2, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 91
    iget-object v3, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    if-eqz v2, :cond_0

    .line 93
    invoke-virtual {v2}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v4

    if-ne v4, v1, :cond_0

    return-object v2

    :cond_0
    if-eqz v3, :cond_1

    .line 94
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v2

    if-ne v2, v1, :cond_1

    return-object v3

    .line 96
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;

    move-result-object v0

    .line 97
    iget-object v1, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    iput-object v1, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 98
    iput-object v0, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    return-object v0
.end method

.method public final getCounters$tracing()Landroidx/collection/MutableScatterMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/String;",
            "Landroidx/tracing/CounterTrack;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Landroidx/tracing/ProcessTrack;->counters:Landroidx/collection/MutableScatterMap;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 33
    iget p0, p0, Landroidx/tracing/ProcessTrack;->id:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Landroidx/tracing/ProcessTrack;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOrCreateCounterTrack(Ljava/lang/String;)Landroidx/tracing/CounterTrack;
    .locals 3

    .line 75
    iget-object v0, p0, Landroidx/tracing/ProcessTrack;->counters:Landroidx/collection/MutableScatterMap;

    .line 154
    monitor-enter v0

    .line 76
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/ProcessTrack;->counters:Landroidx/collection/MutableScatterMap;

    .line 156
    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 76
    new-instance v2, Landroidx/tracing/CounterTrack;

    check-cast p0, Landroidx/tracing/Track;

    invoke-direct {v2, p1, p0}, Landroidx/tracing/CounterTrack;-><init>(Ljava/lang/String;Landroidx/tracing/Track;)V

    .line 156
    invoke-virtual {v1, p1, v2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroidx/tracing/CounterTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;
    .locals 3

    .line 68
    iget-object v0, p0, Landroidx/tracing/ProcessTrack;->threads:Landroidx/collection/MutableIntObjectMap;

    .line 150
    monitor-enter v0

    .line 69
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/ProcessTrack;->threads:Landroidx/collection/MutableIntObjectMap;

    .line 152
    invoke-virtual {v1, p1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 69
    new-instance v2, Landroidx/tracing/ThreadTrack;

    invoke-direct {v2, p1, p2, p0}, Landroidx/tracing/ThreadTrack;-><init>(ILjava/lang/String;Landroidx/tracing/ProcessTrack;)V

    .line 152
    invoke-virtual {v1, p1, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    :cond_0
    check-cast v2, Landroidx/tracing/ThreadTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getThreads()Landroidx/collection/MutableIntObjectMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/tracing/ThreadTrack;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Landroidx/tracing/ProcessTrack;->threads:Landroidx/collection/MutableIntObjectMap;

    return-object p0
.end method
