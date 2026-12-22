.class public final Landroidx/tracing/PerfettoTracer;
.super Landroidx/tracing/Tracer;
.source "PerfettoTracer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPerfettoTracer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PerfettoTracer.kt\nandroidx/tracing/PerfettoTracer\n+ 2 PerfettoTracer.android.kt\nandroidx/tracing/PerfettoTracer_androidKt\n+ 3 ProcessTrack.kt\nandroidx/tracing/ProcessTrack\n+ 4 TraceTokens.kt\nandroidx/tracing/TraceTokens\n+ 5 ContextElements.jvmAndAndroid.kt\nandroidx/tracing/ContextElements_jvmAndAndroidKt\n+ 6 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 7 SliceTrack.kt\nandroidx/tracing/SliceTrack\n+ 8 Track.kt\nandroidx/tracing/Track\n+ 9 TraceEvent.kt\nandroidx/tracing/TraceEvent\n+ 10 ClockSource.android.kt\nandroidx/tracing/ClockSource_androidKt\n*L\n1#1,138:1\n25#2,14:139\n88#3,12:153\n88#3,12:205\n88#3,12:250\n88#3,12:358\n88#3,12:407\n38#4,4:165\n34#4:169\n33#4,11:171\n25#4:183\n56#4,4:184\n52#4:188\n51#4,11:194\n38#4,4:262\n34#4:266\n33#4,11:268\n56#4,4:316\n52#4:320\n51#4,11:326\n56#4,4:337\n52#4:341\n51#4,11:347\n107#5:170\n117#5,5:189\n107#5:267\n117#5,5:321\n117#5,5:342\n326#6:182\n74#7,5:217\n79#7,6:234\n86#7,4:246\n98#7,5:279\n103#7,9:296\n115#7,4:312\n98#7,5:370\n103#7,9:387\n115#7,4:403\n78#8,12:222\n78#8,12:284\n78#8,12:375\n222#9,3:240\n225#9,2:244\n235#9,3:305\n238#9,3:309\n235#9,3:396\n238#9,3:400\n19#10:243\n19#10:308\n19#10:399\n*S KotlinDebug\n*F\n+ 1 PerfettoTracer.kt\nandroidx/tracing/PerfettoTracer\n*L\n29#1:139,14\n34#1:153,12\n69#1:205,12\n80#1:250,12\n120#1:358,12\n134#1:407,12\n50#1:165,4\n50#1:169\n50#1:171,11\n55#1:183\n56#1:184,4\n56#1:188\n56#1:194,11\n81#1:262,4\n81#1:266\n81#1:268,11\n109#1:316,4\n109#1:320\n109#1:326,11\n116#1:337,4\n116#1:341\n116#1:347,11\n50#1:170\n56#1:189,5\n81#1:267\n109#1:321,5\n116#1:342,5\n55#1:182\n70#1:217,5\n70#1:234,6\n70#1:246,4\n82#1:279,5\n82#1:296,9\n82#1:312,4\n121#1:370,5\n121#1:387,9\n121#1:403,4\n70#1:222,12\n82#1:284,12\n121#1:375,12\n70#1:240,3\n70#1:244,2\n82#1:305,3\n82#1:309,3\n121#1:396,3\n121#1:400,3\n70#1:243\n82#1:308\n121#1:399\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0007J\u0008\u0010\n\u001a\u00020\tH\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0017J\u0008\u0010\r\u001a\u00020\u000cH\u0017J\u000e\u0010\u000e\u001a\u00020\u000fH\u0097@\u00a2\u0006\u0002\u0010\u0010J*\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0017J0\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0097@\u00a2\u0006\u0002\u0010\u001aJ\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0018\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0017R\u0012\u0010\u0006\u001a\u00020\u00078\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/tracing/PerfettoTracer;",
        "Landroidx/tracing/Tracer;",
        "context",
        "Landroidx/tracing/TraceContext;",
        "<init>",
        "(Landroidx/tracing/TraceContext;)V",
        "process",
        "Landroidx/tracing/ProcessTrack;",
        "resetTraceEvents",
        "",
        "enqueueSingleUnmodifiedEvent",
        "tokenFromThreadContext",
        "Landroidx/tracing/PropagationToken;",
        "tokenForManualPropagation",
        "tokenFromCoroutineContext",
        "Landroidx/tracing/PlatformThreadContextElement;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "beginSectionWithMetadata",
        "Landroidx/tracing/EventMetadataCloseable;",
        "category",
        "",
        "name",
        "token",
        "isRoot",
        "",
        "beginCoroutineSectionWithMetadata",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "counter",
        "Landroidx/tracing/Counter;",
        "instant",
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
.field public process:Landroidx/tracing/ProcessTrack;


# direct methods
.method public constructor <init>(Landroidx/tracing/TraceContext;)V
    .locals 2

    .line 27
    iget-boolean v0, p1, Landroidx/tracing/TraceContext;->isEnabled:Z

    .line 26
    invoke-direct {p0, v0}, Landroidx/tracing/Tracer;-><init>(Z)V

    .line 139
    iget-boolean v0, p1, Landroidx/tracing/TraceContext;->isProcessInitialized:Z

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {p1}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object p1

    goto :goto_0

    .line 142
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 145
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    .line 151
    invoke-virtual {p1, v0, v1}, Landroidx/tracing/TraceContext;->createProcessTrack(ILjava/lang/String;)V

    .line 152
    invoke-virtual {p1}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object p1

    .line 29
    :goto_0
    iput-object p1, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    return-void
.end method


# virtual methods
.method public beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/tracing/EventMetadataCloseable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 93
    sget-object p5, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 98
    sget-object p3, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    check-cast p3, Landroidx/tracing/PropagationToken;

    .line 95
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/PerfettoTracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p4, 0x0

    .line 104
    const-string p5, ""

    if-nez p3, :cond_1

    .line 319
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 321
    new-instance v0, Landroidx/tracing/CoroutinePropagationElement;

    invoke-direct {v0, p0, p5, p5, p3}, Landroidx/tracing/CoroutinePropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v0, Landroidx/tracing/PlatformThreadContextElement;

    goto :goto_2

    .line 114
    :cond_1
    instance-of v0, p3, Landroidx/tracing/PlatformThreadContextElement;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Landroidx/tracing/PlatformThreadContextElement;

    goto :goto_0

    :cond_2
    move-object v0, p4

    :goto_0
    if-eqz v0, :cond_b

    .line 338
    invoke-virtual {v0}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    move-object p3, p5

    .line 339
    :cond_3
    invoke-virtual {v0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p5, v1

    .line 340
    :goto_1
    invoke-virtual {v0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 342
    :cond_5
    new-instance v1, Landroidx/tracing/CoroutinePropagationElement;

    invoke-direct {v1, p0, p3, p5, v0}, Landroidx/tracing/CoroutinePropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v0, v1

    check-cast v0, Landroidx/tracing/PlatformThreadContextElement;

    .line 118
    :goto_2
    invoke-virtual {v0, p2}, Landroidx/tracing/PlatformThreadContextElement;->setName(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0, p1}, Landroidx/tracing/PlatformThreadContextElement;->setCategory(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0}, Landroidx/tracing/PlatformThreadContextElement;->getTracer$tracing()Landroidx/tracing/PerfettoTracer;

    move-result-object p0

    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 358
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    .line 359
    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int p5, v1

    .line 360
    iget-object v1, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 361
    iget-object v2, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    if-eqz v1, :cond_6

    .line 363
    invoke-virtual {v1}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v3

    if-ne v3, p5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    .line 364
    invoke-virtual {v2}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v1

    if-ne v1, p5, :cond_7

    move-object v1, v2

    goto :goto_3

    .line 366
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p5, p3}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;

    move-result-object v1

    .line 367
    iget-object p3, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    iput-object p3, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 368
    iput-object v1, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 121
    :goto_3
    check-cast v1, Landroidx/tracing/SliceTrack;

    .line 370
    iget-object p0, v1, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object p3, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    check-cast p3, Landroidx/tracing/EventMetadata;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 371
    iget-object p0, v1, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object p3, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast p3, Ljava/lang/AutoCloseable;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 372
    iget-object p0, v1, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object p3, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    check-cast p3, Landroidx/tracing/PropagationToken;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 373
    iget-object p0, v1, Landroidx/tracing/SliceTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean p0, p0, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-eqz p0, :cond_a

    .line 374
    move-object p0, v1

    check-cast p0, Landroidx/tracing/Track;

    .line 375
    iget-object p3, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p3, :cond_8

    .line 377
    iget-object p3, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p3}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p3

    iput-object p3, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 381
    :cond_8
    iget-object p3, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p3, :cond_9

    .line 383
    iget-object p0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p0, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    goto :goto_4

    .line 386
    :cond_9
    iget-object p0, p3, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget p3, p3, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object p4, p0, p3

    :goto_4
    if-eqz p4, :cond_a

    .line 388
    iget-object p0, v1, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    iput-object p4, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 389
    iget-object p0, v1, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    move-object p3, v0

    check-cast p3, Landroidx/tracing/PropagationToken;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 390
    iget-object p0, v1, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    iget-object p3, v1, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    check-cast p3, Landroidx/tracing/EventMetadata;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 391
    iput-object p1, p4, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 393
    iget-wide p0, v1, Landroidx/tracing/SliceTrack;->uuid:J

    .line 395
    invoke-virtual {v0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    move-result-object p3

    const/4 p5, 0x1

    .line 396
    iput p5, p4, Landroidx/tracing/TraceEvent;->type:I

    .line 397
    iput-wide p0, p4, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 399
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    .line 398
    iput-wide p0, p4, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 400
    iput-object p3, p4, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 401
    iput-object p2, p4, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 403
    iget-object p0, v1, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 406
    :cond_a
    iget-object p0, v1, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    return-object p0

    .line 115
    :cond_b
    const-string p0, "Unsupported token type "

    invoke-static {p0, p3}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$7(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;
    .locals 7
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_b

    .line 68
    sget-object v1, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 78
    :cond_0
    instance-of v1, p3, Landroidx/tracing/PlatformThreadContextElement;

    if-eqz v1, :cond_1

    move-object v1, p3

    check-cast v1, Landroidx/tracing/PlatformThreadContextElement;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_a

    .line 80
    iget-object p3, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 250
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v3, v3

    .line 252
    iget-object v4, p3, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 253
    iget-object v5, p3, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    if-eqz v4, :cond_2

    .line 255
    invoke-virtual {v4}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v6

    if-ne v6, v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    .line 256
    invoke-virtual {v5}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v4

    if-ne v4, v3, :cond_3

    move-object v4, v5

    goto :goto_1

    .line 258
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v3, v2}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;

    move-result-object v4

    .line 259
    iget-object v2, p3, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    iput-object v2, p3, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 260
    iput-object v4, p3, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 263
    :goto_1
    invoke-virtual {v1}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    move-result-object p3

    const-string v2, ""

    if-nez p3, :cond_4

    move-object p3, v2

    .line 264
    :cond_4
    invoke-virtual {v1}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v3

    .line 265
    :goto_2
    invoke-virtual {v1}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 267
    :cond_6
    new-instance v3, Landroidx/tracing/PropagationElement;

    invoke-direct {v3, p0, p3, v2, v1}, Landroidx/tracing/PropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v3, Landroidx/tracing/PlatformThreadContextElement;

    .line 82
    check-cast v4, Landroidx/tracing/SliceTrack;

    .line 279
    iget-object p0, v4, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object p3, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    check-cast p3, Landroidx/tracing/EventMetadata;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 280
    iget-object p0, v4, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object p3, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast p3, Ljava/lang/AutoCloseable;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 281
    iget-object p0, v4, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object p3, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    check-cast p3, Landroidx/tracing/PropagationToken;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 282
    iget-object p0, v4, Landroidx/tracing/SliceTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean p0, p0, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-eqz p0, :cond_9

    .line 283
    move-object p0, v4

    check-cast p0, Landroidx/tracing/Track;

    .line 284
    iget-object p3, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p3, :cond_7

    .line 286
    iget-object p3, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {p3}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p3

    iput-object p3, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 290
    :cond_7
    iget-object p3, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p3, :cond_8

    .line 292
    iget-object p0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p0, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    goto :goto_3

    .line 295
    :cond_8
    iget-object p0, p3, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget p3, p3, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v0, p0, p3

    :goto_3
    if-eqz v0, :cond_9

    .line 297
    iget-object p0, v4, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    iput-object v0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 298
    iget-object p0, v4, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    move-object p3, v3

    check-cast p3, Landroidx/tracing/PropagationToken;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 299
    iget-object p0, v4, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    iget-object p3, v4, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    check-cast p3, Landroidx/tracing/EventMetadata;

    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 300
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 302
    iget-wide p0, v4, Landroidx/tracing/SliceTrack;->uuid:J

    .line 304
    invoke-virtual {v3}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    move-result-object p3

    .line 305
    iput p4, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 306
    iput-wide p0, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 308
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    .line 307
    iput-wide p0, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 309
    iput-object p3, v0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 310
    iput-object p2, v0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 312
    iget-object p0, v4, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    check-cast v3, Ljava/lang/AutoCloseable;

    iput-object v3, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 315
    :cond_9
    iget-object p0, v4, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    return-object p0

    .line 79
    :cond_a
    const-string p0, "Unsupported token type "

    invoke-static {p0, p3}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$7(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 69
    :cond_b
    :goto_4
    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 205
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    .line 206
    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v1, v1

    .line 207
    iget-object v2, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 208
    iget-object v3, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    if-eqz v2, :cond_c

    .line 210
    invoke-virtual {v2}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v4

    if-ne v4, v1, :cond_c

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_d

    .line 211
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v2

    if-ne v2, v1, :cond_d

    move-object v2, v3

    goto :goto_5

    .line 213
    :cond_d
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v1, p3}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;

    move-result-object v2

    .line 214
    iget-object p3, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    iput-object p3, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 215
    iput-object v2, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 70
    :goto_5
    check-cast v2, Landroidx/tracing/SliceTrack;

    .line 73
    sget-object p0, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 217
    iget-object p3, v2, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v1, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    check-cast v1, Landroidx/tracing/EventMetadata;

    iput-object v1, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 218
    iget-object p3, v2, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v1, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast v1, Ljava/lang/AutoCloseable;

    iput-object v1, p3, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 219
    iget-object p3, v2, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    sget-object v1, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    check-cast v1, Landroidx/tracing/PropagationToken;

    iput-object v1, p3, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 220
    iget-object p3, v2, Landroidx/tracing/SliceTrack;->context:Landroidx/tracing/TraceContext;

    iget-boolean p3, p3, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-eqz p3, :cond_10

    .line 221
    move-object p3, v2

    check-cast p3, Landroidx/tracing/Track;

    .line 222
    iget-object v1, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_e

    .line 224
    iget-object v1, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v1

    iput-object v1, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 228
    :cond_e
    iget-object v1, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_f

    .line 230
    iget-object p3, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p3, p3, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p3}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    goto :goto_6

    .line 233
    :cond_f
    iget-object p3, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v0, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v0, p3, v0

    :goto_6
    if-eqz v0, :cond_10

    .line 235
    iget-object p3, v2, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    check-cast p0, Landroidx/tracing/PropagationToken;

    iput-object p0, p3, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 236
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 237
    iget-object p0, v2, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    iput-object v0, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 238
    iget-object p0, v2, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    iget-object p1, v2, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    check-cast p1, Landroidx/tracing/EventMetadata;

    iput-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 239
    iget-wide p0, v2, Landroidx/tracing/SliceTrack;->uuid:J

    .line 240
    iput p4, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 241
    iput-wide p0, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 243
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    .line 242
    iput-wide p0, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 244
    iput-object p2, v0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 246
    iget-object p0, v2, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    move-object p1, v2

    check-cast p1, Ljava/lang/AutoCloseable;

    iput-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 249
    :cond_10
    iget-object p0, v2, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    return-object p0
.end method

.method public counter(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/Counter;
    .locals 0

    .line 128
    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    invoke-virtual {p0, p2}, Landroidx/tracing/ProcessTrack;->getOrCreateCounterTrack(Ljava/lang/String;)Landroidx/tracing/CounterTrack;

    move-result-object p0

    .line 129
    new-instance p2, Landroidx/tracing/PerfettoCounter;

    invoke-direct {p2, p1, p0}, Landroidx/tracing/PerfettoCounter;-><init>(Ljava/lang/String;Landroidx/tracing/CounterTrack;)V

    check-cast p2, Landroidx/tracing/Counter;

    return-object p2
.end method

.method public final enqueueSingleUnmodifiedEvent()V
    .locals 0

    .line 40
    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    invoke-virtual {p0}, Landroidx/tracing/ProcessTrack;->enqueueSingleUnmodifiedEvent()V

    return-void
.end method

.method public instant(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/EventMetadataCloseable;
    .locals 5
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 134
    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 407
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v1, v1

    .line 409
    iget-object v2, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 410
    iget-object v3, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    if-eqz v2, :cond_0

    .line 412
    invoke-virtual {v2}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 413
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v2

    if-ne v2, v1, :cond_1

    move-object v2, v3

    goto :goto_0

    .line 415
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;

    move-result-object v2

    .line 416
    iget-object v0, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    iput-object v0, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 417
    iput-object v2, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 135
    :goto_0
    invoke-virtual {v2, p1, p2}, Landroidx/tracing/ThreadTrack;->instant(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    return-object p0
.end method

.method public final resetTraceEvents()V
    .locals 5

    .line 34
    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 153
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v1, v1

    .line 155
    iget-object v2, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 156
    iget-object v3, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    if-eqz v2, :cond_0

    .line 158
    invoke-virtual {v2}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 159
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v2

    if-ne v2, v1, :cond_1

    move-object v2, v3

    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;

    move-result-object v2

    .line 162
    iget-object v0, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    iput-object v0, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 163
    iput-object v2, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 34
    :goto_0
    invoke-virtual {v2}, Landroidx/tracing/ThreadTrack;->resetTraceEvents()V

    return-void
.end method

.method public tokenForManualPropagation()Landroidx/tracing/PropagationToken;
    .locals 3
    .annotation runtime Landroidx/tracing/ExperimentalContextPropagation;
    .end annotation

    .line 168
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 170
    new-instance v1, Landroidx/tracing/PropagationElement;

    const-string v2, ""

    invoke-direct {v1, p0, v2, v2, v0}, Landroidx/tracing/PropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v1, Landroidx/tracing/PlatformThreadContextElement;

    .line 181
    check-cast v1, Landroidx/tracing/PropagationToken;

    return-object v1
.end method

.method public tokenFromCoroutineContext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/tracing/PlatformThreadContextElement;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 182
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 183
    sget-object v0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Landroidx/tracing/PlatformThreadContextElement;

    .line 185
    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz p1, :cond_3

    .line 186
    invoke-virtual {p1}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 187
    invoke-virtual {p1}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 189
    :cond_5
    new-instance v2, Landroidx/tracing/CoroutinePropagationElement;

    invoke-direct {v2, p0, v1, v0, p1}, Landroidx/tracing/CoroutinePropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v2, Landroidx/tracing/PlatformThreadContextElement;

    return-object v2
.end method

.method public tokenFromThreadContext()Landroidx/tracing/PropagationToken;
    .locals 0
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 45
    sget-object p0, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    check-cast p0, Landroidx/tracing/PropagationToken;

    return-object p0
.end method
