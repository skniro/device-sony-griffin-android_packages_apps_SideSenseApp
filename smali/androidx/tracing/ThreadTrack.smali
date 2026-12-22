.class public Landroidx/tracing/ThreadTrack;
.super Landroidx/tracing/SliceTrack;
.source "ThreadTrack.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThreadTrack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThreadTrack.kt\nandroidx/tracing/ThreadTrack\n+ 2 Track.kt\nandroidx/tracing/Track\n+ 3 TraceEvent.kt\nandroidx/tracing/TraceEvent\n+ 4 ClockSource.android.kt\nandroidx/tracing/ClockSource_androidKt\n*L\n1#1,56:1\n78#2,12:57\n95#2,12:73\n215#3,2:69\n217#3:72\n19#4:71\n*S KotlinDebug\n*F\n+ 1 ThreadTrack.kt\nandroidx/tracing/ThreadTrack\n*L\n34#1:57,12\n45#1:73,12\n35#1:69,2\n35#1:72\n35#1:71\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/tracing/ThreadTrack;",
        "Landroidx/tracing/SliceTrack;",
        "id",
        "",
        "name",
        "",
        "process",
        "Landroidx/tracing/ProcessTrack;",
        "<init>",
        "(ILjava/lang/String;Landroidx/tracing/ProcessTrack;)V",
        "getId",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "getProcess",
        "()Landroidx/tracing/ProcessTrack;",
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
.field private final id:I

.field private final name:Ljava/lang/String;

.field private final process:Landroidx/tracing/ProcessTrack;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroidx/tracing/ProcessTrack;)V
    .locals 12

    .line 31
    iget-object v0, p3, Landroidx/tracing/ProcessTrack;->context:Landroidx/tracing/TraceContext;

    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v1

    .line 23
    invoke-direct {p0, v0, v1, v2}, Landroidx/tracing/SliceTrack;-><init>(Landroidx/tracing/TraceContext;J)V

    .line 26
    iput p1, p0, Landroidx/tracing/ThreadTrack;->id:I

    .line 28
    iput-object p2, p0, Landroidx/tracing/ThreadTrack;->name:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Landroidx/tracing/ThreadTrack;->process:Landroidx/tracing/ProcessTrack;

    .line 34
    move-object v0, p0

    check-cast v0, Landroidx/tracing/Track;

    .line 57
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_0

    .line 59
    iget-object v1, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v1

    iput-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 63
    :cond_0
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 65
    iget-object v1, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    move-object v1, v2

    goto :goto_0

    .line 68
    :cond_1
    iget-object v3, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v1, v3, v1

    :goto_0
    if-eqz v1, :cond_2

    .line 38
    iget-wide v5, p0, Landroidx/tracing/ThreadTrack;->uuid:J

    .line 40
    invoke-virtual {p3}, Landroidx/tracing/ProcessTrack;->getId()I

    move-result v10

    .line 36
    new-instance v3, Landroidx/tracing/TrackDescriptor;

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    move v11, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v11}, Landroidx/tracing/TrackDescriptor;-><init>(Ljava/lang/String;JJIII)V

    .line 69
    iput-object v3, v1, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 71
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    .line 70
    iput-wide p0, v1, Landroidx/tracing/TraceEvent;->timestamp:J

    :cond_2
    if-eqz v1, :cond_6

    .line 74
    iget-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p0, :cond_3

    goto :goto_2

    .line 75
    :cond_3
    iget-object p1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz p1, :cond_4

    iget-object p1, p1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz p1, :cond_4

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 77
    :cond_4
    iget p1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 78
    iget p1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    :goto_1
    iget-object p1, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p1, p1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p1, p0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 81
    iget-object p0, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p0

    iput-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 0

    .line 26
    iget p0, p0, Landroidx/tracing/ThreadTrack;->id:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Landroidx/tracing/ThreadTrack;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getProcess()Landroidx/tracing/ProcessTrack;
    .locals 0

    .line 30
    iget-object p0, p0, Landroidx/tracing/ThreadTrack;->process:Landroidx/tracing/ProcessTrack;

    return-object p0
.end method
