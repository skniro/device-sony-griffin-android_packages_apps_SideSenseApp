.class public abstract Landroidx/tracing/SliceTrack;
.super Landroidx/tracing/Track;
.source "SliceTrack.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSliceTrack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SliceTrack.kt\nandroidx/tracing/SliceTrack\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Track.kt\nandroidx/tracing/Track\n+ 4 TraceEvent.kt\nandroidx/tracing/TraceEvent\n+ 5 ClockSource.android.kt\nandroidx/tracing/ClockSource_androidKt\n*L\n1#1,171:1\n1#2:172\n78#3,12:173\n78#3,12:191\n78#3,12:210\n94#3,13:227\n78#3,12:240\n78#3,12:258\n222#4,3:185\n225#4,2:189\n235#4,3:203\n238#4,3:207\n245#4,3:222\n248#4:226\n253#4,3:252\n256#4,2:256\n19#5:188\n19#5:206\n19#5:225\n19#5:255\n19#5:270\n*S KotlinDebug\n*F\n+ 1 SliceTrack.kt\nandroidx/tracing/SliceTrack\n*L\n78#1:173,12\n102#1:191,12\n128#1:210,12\n131#1:227,13\n148#1:240,12\n160#1:258,12\n84#1:185,3\n84#1:189,2\n108#1:203,3\n108#1:207,3\n130#1:222,3\n130#1:226\n150#1:252,3\n150#1:256,2\n84#1:188\n108#1:206\n130#1:225\n150#1:255\n161#1:270\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013H\u0080\u0008\u00a2\u0006\u0002\u0008\u0014J&\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0016H\u0080\u0008\u00a2\u0006\u0002\u0008\u0017J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0016\u0010\u001a\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\n\u001a\u00020\u001bJ\u0008\u0010\u001c\u001a\u00020\u0019H\u0016R\u0010\u0010\u0008\u001a\u00020\t8\u0000X\u0081\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000b8\u0000X\u0081\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u00020\r8\u0000X\u0081\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/tracing/SliceTrack;",
        "Landroidx/tracing/Track;",
        "context",
        "Landroidx/tracing/TraceContext;",
        "uuid",
        "",
        "<init>",
        "(Landroidx/tracing/TraceContext;J)V",
        "traceEventScope",
        "Landroidx/tracing/TraceEventScope;",
        "traceAttributes",
        "Landroidx/tracing/TraceAttributesImpl;",
        "eventMetadataCloseable",
        "Landroidx/tracing/EventMetadataCloseable;",
        "beginSection",
        "category",
        "",
        "name",
        "token",
        "Landroidx/tracing/PropagationUnsupportedToken;",
        "beginSection$tracing",
        "beginCoroutineSection",
        "Landroidx/tracing/PlatformThreadContextElement;",
        "beginCoroutineSection$tracing",
        "endSection",
        "",
        "instant",
        "Landroidx/tracing/TraceAttributes;",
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
.field public final eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

.field public final traceAttributes:Landroidx/tracing/TraceAttributesImpl;

.field public final traceEventScope:Landroidx/tracing/TraceEventScope;


# direct methods
.method public constructor <init>(Landroidx/tracing/TraceContext;J)V
    .locals 6

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/tracing/Track;-><init>(Landroidx/tracing/TraceContext;J)V

    .line 41
    new-instance p1, Landroidx/tracing/TraceEventScope;

    invoke-direct {p1}, Landroidx/tracing/TraceEventScope;-><init>()V

    iput-object p0, p1, Landroidx/tracing/TraceEventScope;->owner:Landroidx/tracing/SliceTrack;

    iput-object p1, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 46
    new-instance p1, Landroidx/tracing/TraceAttributesImpl;

    invoke-direct {p1}, Landroidx/tracing/TraceAttributesImpl;-><init>()V

    iput-object p0, p1, Landroidx/tracing/TraceAttributesImpl;->owner:Landroidx/tracing/SliceTrack;

    iput-object p1, p0, Landroidx/tracing/SliceTrack;->traceAttributes:Landroidx/tracing/TraceAttributesImpl;

    .line 49
    new-instance v0, Landroidx/tracing/EventMetadataCloseable;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/tracing/EventMetadataCloseable;-><init>(Landroidx/tracing/EventMetadata;Ljava/lang/AutoCloseable;Landroidx/tracing/PropagationToken;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    return-void
.end method


# virtual methods
.method public final beginCoroutineSection$tracing(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PlatformThreadContextElement;)Landroidx/tracing/EventMetadataCloseable;
    .locals 4

    .line 98
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v1, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    check-cast v1, Landroidx/tracing/EventMetadata;

    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 99
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v1, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast v1, Ljava/lang/AutoCloseable;

    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 100
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v1, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    check-cast v1, Landroidx/tracing/PropagationToken;

    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 101
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-eqz v0, :cond_2

    .line 102
    move-object v0, p0

    check-cast v0, Landroidx/tracing/Track;

    .line 191
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_0

    .line 193
    iget-object v1, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v1

    iput-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 197
    :cond_0
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_1

    .line 199
    iget-object v0, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    const/4 v0, 0x0

    goto :goto_0

    .line 202
    :cond_1
    iget-object v0, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 104
    iget-object v1, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    iput-object v0, v1, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 105
    iget-object v1, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    move-object v2, p3

    check-cast v2, Landroidx/tracing/PropagationToken;

    iput-object v2, v1, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 106
    iget-object v1, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    iget-object v2, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    check-cast v2, Landroidx/tracing/EventMetadata;

    iput-object v2, v1, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 107
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 109
    iget-wide v1, p0, Landroidx/tracing/SliceTrack;->uuid:J

    .line 111
    invoke-virtual {p3}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x1

    .line 203
    iput v3, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 204
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 206
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 205
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 207
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 208
    iput-object p2, v0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 115
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    check-cast p3, Ljava/lang/AutoCloseable;

    iput-object p3, p1, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 118
    :cond_2
    iget-object p0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    return-object p0
.end method

.method public final beginSection$tracing(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationUnsupportedToken;)Landroidx/tracing/EventMetadataCloseable;
    .locals 3

    .line 74
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v1, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    check-cast v1, Landroidx/tracing/EventMetadata;

    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 75
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v1, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast v1, Ljava/lang/AutoCloseable;

    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 76
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v1, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    check-cast v1, Landroidx/tracing/PropagationToken;

    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 77
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-eqz v0, :cond_2

    .line 78
    move-object v0, p0

    check-cast v0, Landroidx/tracing/Track;

    .line 173
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_0

    .line 175
    iget-object v1, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v1

    iput-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 179
    :cond_0
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_1

    .line 181
    iget-object v0, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    const/4 v0, 0x0

    goto :goto_0

    .line 184
    :cond_1
    iget-object v0, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 80
    iget-object v1, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    check-cast p3, Landroidx/tracing/PropagationToken;

    iput-object p3, v1, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 81
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 82
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    iput-object v0, p1, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 83
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    iget-object p3, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    check-cast p3, Landroidx/tracing/EventMetadata;

    iput-object p3, p1, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 84
    iget-wide v1, p0, Landroidx/tracing/SliceTrack;->uuid:J

    const/4 p1, 0x1

    .line 185
    iput p1, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 186
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 188
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 187
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 189
    iput-object p2, v0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 86
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    move-object p2, p0

    check-cast p2, Ljava/lang/AutoCloseable;

    iput-object p2, p1, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 89
    :cond_2
    iget-object p0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    return-object p0
.end method

.method public close()V
    .locals 0

    .line 168
    invoke-virtual {p0}, Landroidx/tracing/SliceTrack;->endSection()V

    return-void
.end method

.method public endSection()V
    .locals 5

    .line 128
    move-object v0, p0

    check-cast v0, Landroidx/tracing/Track;

    .line 210
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_0

    .line 212
    iget-object v1, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v1

    iput-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 216
    :cond_0
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 218
    iget-object v1, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    move-object v1, v2

    goto :goto_0

    .line 221
    :cond_1
    iget-object v3, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v1, v3, v1

    :goto_0
    if-eqz v1, :cond_6

    .line 130
    iget-wide v3, p0, Landroidx/tracing/SliceTrack;->uuid:J

    const/4 p0, 0x2

    .line 222
    iput p0, v1, Landroidx/tracing/TraceEvent;->type:I

    .line 223
    iput-wide v3, v1, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 225
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 224
    iput-wide v3, v1, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 229
    iget-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p0, :cond_2

    goto :goto_1

    .line 230
    :cond_2
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz v1, :cond_3

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 232
    :cond_3
    iget v1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 233
    iget v1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    goto :goto_1

    .line 234
    :cond_5
    iget-object v1, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1, p0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 236
    iget-object p0, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p0

    iput-object p0, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    :cond_6
    :goto_1
    return-void
.end method

.method public final instant(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/EventMetadataCloseable;
    .locals 4

    .line 147
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    return-object p0

    .line 148
    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/tracing/Track;

    .line 240
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_1

    .line 242
    iget-object v1, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v1

    iput-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 246
    :cond_1
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_2

    .line 248
    iget-object v0, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    const/4 v0, 0x0

    goto :goto_0

    .line 251
    :cond_2
    iget-object v0, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 150
    iget-wide v1, p0, Landroidx/tracing/SliceTrack;->uuid:J

    const/4 v3, 0x3

    .line 252
    iput v3, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 253
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 255
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 254
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 256
    iput-object p2, v0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 151
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 153
    :cond_3
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    iput-object v0, p1, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 154
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    iget-object p2, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    check-cast p2, Landroidx/tracing/EventMetadata;

    iput-object p2, p1, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 155
    iget-object p0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    return-object p0
.end method

.method public final traceAttributes()Landroidx/tracing/TraceAttributes;
    .locals 3

    .line 159
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-nez v0, :cond_0

    sget-object p0, Landroidx/tracing/EmptyTraceAttributes;->INSTANCE:Landroidx/tracing/EmptyTraceAttributes;

    check-cast p0, Landroidx/tracing/TraceAttributes;

    return-object p0

    .line 160
    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/tracing/Track;

    .line 258
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_1

    .line 260
    iget-object v1, v0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v1

    iput-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 264
    :cond_1
    iget-object v1, v0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_2

    .line 266
    iget-object v0, v0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    const/4 v0, 0x0

    goto :goto_0

    .line 269
    :cond_2
    iget-object v0, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 270
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 161
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 162
    :cond_3
    iget-object v1, p0, Landroidx/tracing/SliceTrack;->traceAttributes:Landroidx/tracing/TraceAttributesImpl;

    iput-object v0, v1, Landroidx/tracing/TraceAttributesImpl;->event:Landroidx/tracing/TraceEvent;

    .line 163
    iget-object p0, p0, Landroidx/tracing/SliceTrack;->traceAttributes:Landroidx/tracing/TraceAttributesImpl;

    check-cast p0, Landroidx/tracing/TraceAttributes;

    return-object p0
.end method
