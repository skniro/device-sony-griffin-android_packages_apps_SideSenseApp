.class public final Landroidx/tracing/CoroutinePropagationElement;
.super Landroidx/tracing/PlatformThreadContextElement;
.source "ContextElements.jvmAndAndroid.kt"

# interfaces
.implements Lkotlinx/coroutines/ThreadContextElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/tracing/PlatformThreadContextElement;",
        "Lkotlinx/coroutines/ThreadContextElement<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContextElements.jvmAndAndroid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextElements.jvmAndAndroid.kt\nandroidx/tracing/CoroutinePropagationElement\n+ 2 TraceTokens.kt\nandroidx/tracing/TraceTokens\n+ 3 ContextElements.kt\nandroidx/tracing/PlatformThreadContextElement\n+ 4 Synchronized.android.kt\nandroidx/tracing/Synchronized_androidKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 ProcessTrack.kt\nandroidx/tracing/ProcessTrack\n+ 7 SliceTrack.kt\nandroidx/tracing/SliceTrack\n+ 8 Track.kt\nandroidx/tracing/Track\n+ 9 TraceEvent.kt\nandroidx/tracing/TraceEvent\n+ 10 ClockSource.android.kt\nandroidx/tracing/ClockSource_androidKt\n*L\n1#1,124:1\n25#2:125\n25#2:184\n48#3:126\n49#3,6:129\n48#3:185\n49#3,6:188\n29#4:127\n29#4:186\n1#5:128\n1#5:187\n88#6,12:135\n88#6,12:194\n98#7,5:147\n103#7,9:164\n115#7,4:180\n78#8,12:152\n235#9,3:173\n238#9,3:177\n19#10:176\n*S KotlinDebug\n*F\n+ 1 ContextElements.jvmAndAndroid.kt\nandroidx/tracing/CoroutinePropagationElement\n*L\n61#1:125\n85#1:184\n68#1:126\n68#1:129,6\n90#1:185\n90#1:188,6\n68#1:127\n90#1:186\n68#1:128\n90#1:187\n75#1:135,12\n95#1:194,12\n76#1:147,5\n76#1:164,9\n76#1:180,4\n76#1:152,12\n76#1:173,3\n76#1:177,3\n76#1:176\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B-\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u001d\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u001dR\u0014\u0010\u0004\u001a\u00020\u0005X\u0090\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/tracing/CoroutinePropagationElement;",
        "Lkotlinx/coroutines/ThreadContextElement;",
        "",
        "Landroidx/tracing/PlatformThreadContextElement;",
        "tracer",
        "Landroidx/tracing/PerfettoTracer;",
        "category",
        "",
        "name",
        "flowIds",
        "",
        "",
        "<init>",
        "(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getTracer$tracing",
        "()Landroidx/tracing/PerfettoTracer;",
        "getCategory",
        "()Ljava/lang/String;",
        "setCategory",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getFlowIds",
        "()Ljava/util/List;",
        "updateThreadContext",
        "context",
        "Lkotlin/coroutines/CoroutineContext;",
        "restoreThreadContext",
        "oldState",
        "(Lkotlin/coroutines/CoroutineContext;Lkotlin/Unit;)V",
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
.field private category:Ljava/lang/String;

.field private final flowIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private final tracer:Landroidx/tracing/PerfettoTracer;


# direct methods
.method public constructor <init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/PerfettoTracer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/tracing/PlatformThreadContextElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    iput-object p1, p0, Landroidx/tracing/CoroutinePropagationElement;->tracer:Landroidx/tracing/PerfettoTracer;

    .line 46
    iput-object p2, p0, Landroidx/tracing/CoroutinePropagationElement;->category:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Landroidx/tracing/CoroutinePropagationElement;->name:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Landroidx/tracing/CoroutinePropagationElement;->flowIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Landroidx/tracing/CoroutinePropagationElement;->category:Ljava/lang/String;

    return-object p0
.end method

.method public getFlowIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object p0, p0, Landroidx/tracing/CoroutinePropagationElement;->flowIds:Ljava/util/List;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Landroidx/tracing/CoroutinePropagationElement;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getTracer$tracing()Landroidx/tracing/PerfettoTracer;
    .locals 0

    .line 45
    iget-object p0, p0, Landroidx/tracing/CoroutinePropagationElement;->tracer:Landroidx/tracing/PerfettoTracer;

    return-object p0
.end method

.method public bridge synthetic restoreThreadContext(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Landroidx/tracing/CoroutinePropagationElement;->restoreThreadContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/Unit;)V

    return-void
.end method

.method public restoreThreadContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/Unit;)V
    .locals 3

    .line 184
    sget-object p0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Landroidx/tracing/PlatformThreadContextElement;

    if-eqz p0, :cond_0

    .line 86
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 186
    monitor-enter p0

    .line 188
    :try_start_0
    iget p1, p0, Landroidx/tracing/PlatformThreadContextElement;->started:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 189
    iput p2, p0, Landroidx/tracing/PlatformThreadContextElement;->started:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p2, v0

    .line 186
    :cond_1
    monitor-exit p0

    if-eqz p2, :cond_4

    .line 95
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getTracer$tracing()Landroidx/tracing/PerfettoTracer;

    move-result-object p0

    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 194
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int p2, v0

    .line 196
    iget-object v0, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 197
    iget-object v1, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    if-eqz v0, :cond_2

    .line 199
    invoke-virtual {v0}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v2

    if-ne v2, p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 200
    invoke-virtual {v1}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v0

    if-ne v0, p2, :cond_3

    move-object v0, v1

    goto :goto_1

    .line 202
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;

    move-result-object v0

    .line 203
    iget-object p1, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    iput-object p1, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 204
    iput-object v0, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 95
    :goto_1
    invoke-virtual {v0}, Landroidx/tracing/ThreadTrack;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    .line 186
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Landroidx/tracing/CoroutinePropagationElement;->category:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Landroidx/tracing/CoroutinePropagationElement;->name:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic updateThreadContext(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Landroidx/tracing/CoroutinePropagationElement;->updateThreadContext(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public updateThreadContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 9

    .line 125
    sget-object p0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Landroidx/tracing/PlatformThreadContextElement;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 62
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz p0, :cond_1

    .line 63
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    if-eqz p0, :cond_8

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    .line 127
    monitor-enter p0

    .line 129
    :try_start_0
    iget v2, p0, Landroidx/tracing/PlatformThreadContextElement;->started:I

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 130
    iput v3, p0, Landroidx/tracing/PlatformThreadContextElement;->started:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 127
    :goto_2
    monitor-exit p0

    if-eqz v2, :cond_8

    .line 74
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getTracer$tracing()Landroidx/tracing/PerfettoTracer;

    move-result-object v2

    iget-object v2, v2, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 135
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v5, v5

    .line 137
    iget-object v6, v2, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 138
    iget-object v7, v2, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    if-eqz v6, :cond_3

    .line 140
    invoke-virtual {v6}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v8

    if-ne v8, v5, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_4

    .line 141
    invoke-virtual {v7}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v6

    if-ne v6, v5, :cond_4

    move-object v6, v7

    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;

    move-result-object v6

    .line 144
    iget-object v4, v2, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    iput-object v4, v2, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 145
    iput-object v6, v2, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 139
    :goto_3
    check-cast v6, Landroidx/tracing/SliceTrack;

    .line 147
    iget-object v2, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v4, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    check-cast v4, Landroidx/tracing/EventMetadata;

    iput-object v4, v2, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 148
    iget-object v2, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v4, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast v4, Ljava/lang/AutoCloseable;

    iput-object v4, v2, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 149
    iget-object v2, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v4, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    check-cast v4, Landroidx/tracing/PropagationToken;

    iput-object v4, v2, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 150
    iget-object v2, v6, Landroidx/tracing/SliceTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-eqz v2, :cond_7

    .line 151
    move-object v2, v6

    check-cast v2, Landroidx/tracing/Track;

    .line 152
    iget-object v4, v2, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v4, :cond_5

    .line 154
    iget-object v4, v2, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v4}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v4

    iput-object v4, v2, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 158
    :cond_5
    iget-object v4, v2, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v4, :cond_6

    .line 160
    iget-object v2, v2, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v2, v2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v2}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    goto :goto_4

    .line 163
    :cond_6
    iget-object p1, v4, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v2, v4, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object p1, p1, v2

    :goto_4
    if-eqz p1, :cond_7

    .line 165
    iget-object v2, v6, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    iput-object p1, v2, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 166
    iget-object v2, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    move-object v4, p0

    check-cast v4, Landroidx/tracing/PropagationToken;

    iput-object v4, v2, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 167
    iget-object v2, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    iget-object v4, v6, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    check-cast v4, Landroidx/tracing/EventMetadata;

    iput-object v4, v2, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 168
    iput-object v0, p1, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 170
    iget-wide v4, v6, Landroidx/tracing/SliceTrack;->uuid:J

    .line 172
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    move-result-object v0

    .line 173
    iput v3, p1, Landroidx/tracing/TraceEvent;->type:I

    .line 174
    iput-wide v4, p1, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 176
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 175
    iput-wide v2, p1, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 177
    iput-object v0, p1, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 178
    iput-object v1, p1, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 180
    iget-object p1, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    check-cast p0, Ljava/lang/AutoCloseable;

    iput-object p0, p1, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 183
    :cond_7
    iget-object p0, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 77
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    return-void

    :catchall_0
    move-exception p1

    .line 127
    monitor-exit p0

    throw p1

    :cond_8
    return-void
.end method
