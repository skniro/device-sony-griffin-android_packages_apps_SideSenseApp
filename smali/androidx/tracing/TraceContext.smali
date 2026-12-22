.class public Landroidx/tracing/TraceContext;
.super Ljava/lang/Object;
.source "TraceContext.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTraceContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TraceContext.kt\nandroidx/tracing/TraceContext\n+ 2 Synchronized.android.kt\nandroidx/tracing/Synchronized_androidKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 IntObjectMap.kt\nandroidx/collection/IntObjectMap\n+ 5 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 6 ScatterMap.kt\nandroidx/collection/ScatterMap\n*L\n1#1,131:1\n29#2:132\n29#2:134\n29#2:160\n29#2:186\n29#2:212\n29#2:238\n29#2:264\n1#3:133\n1#3:135\n1#3:161\n1#3:187\n1#3:213\n1#3:239\n1#3:265\n397#4,3:136\n354#4,6:139\n364#4,3:146\n367#4,9:150\n400#4:159\n397#4,3:188\n354#4,6:191\n364#4,3:198\n367#4,9:202\n400#4:211\n397#4,3:240\n354#4,6:243\n364#4,3:250\n367#4,9:254\n400#4:263\n1399#5:145\n1270#5:149\n1399#5:171\n1270#5:175\n1399#5:197\n1270#5:201\n1399#5:223\n1270#5:227\n1399#5:249\n1270#5:253\n1399#5:275\n1270#5:279\n372#6,3:162\n329#6,6:165\n339#6,3:172\n342#6,9:176\n375#6:185\n372#6,3:214\n329#6,6:217\n339#6,3:224\n342#6,9:228\n375#6:237\n372#6,3:266\n329#6,6:269\n339#6,3:276\n342#6,9:280\n375#6:289\n*S KotlinDebug\n*F\n+ 1 TraceContext.kt\nandroidx/tracing/TraceContext\n*L\n62#1:132\n74#1:134\n77#1:160\n98#1:186\n103#1:212\n114#1:238\n117#1:264\n62#1:133\n74#1:135\n77#1:161\n98#1:187\n103#1:213\n114#1:239\n117#1:265\n75#1:136,3\n75#1:139,6\n75#1:146,3\n75#1:150,9\n75#1:159\n99#1:188,3\n99#1:191,6\n99#1:198,3\n99#1:202,9\n99#1:211\n115#1:240,3\n115#1:243,6\n115#1:250,3\n115#1:254,9\n115#1:263\n75#1:145\n75#1:149\n78#1:171\n78#1:175\n99#1:197\n99#1:201\n104#1:223\n104#1:227\n115#1:249\n115#1:253\n118#1:275\n118#1:279\n78#1:162,3\n78#1:165,6\n78#1:172,3\n78#1:176,9\n78#1:185\n104#1:214,3\n104#1:217,6\n104#1:224,3\n104#1:228,9\n104#1:237\n118#1:266,3\n118#1:269,6\n118#1:276,3\n118#1:280,9\n118#1:289\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00060\u0001j\u0002`\u0002B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0017J\u0006\u0010\u001c\u001a\u00020\u0017J\u0008\u0010\u001d\u001a\u00020\u0017H\u0016J\r\u0010\u001e\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u0008 J!\u0010!\u001a\u00020\u00172\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00170#H\u0000\u00a2\u0006\u0002\u0008%R\u0010\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00068\u0000X\u0081\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u000c8\u0000X\u0081\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\u00068\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\u000f8\u0016@\u0016X\u0097.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006&"
    }
    d2 = {
        "Landroidx/tracing/TraceContext;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sink",
        "Landroidx/tracing/AbstractTraceSink;",
        "isEnabled",
        "",
        "isDebug",
        "<init>",
        "(Landroidx/tracing/AbstractTraceSink;ZZ)V",
        "(Landroidx/tracing/AbstractTraceSink;Z)V",
        "processTrackLock",
        "",
        "isProcessInitialized",
        "process",
        "Landroidx/tracing/ProcessTrack;",
        "getProcess",
        "()Landroidx/tracing/ProcessTrack;",
        "setProcess",
        "(Landroidx/tracing/ProcessTrack;)V",
        "createTracer",
        "Landroidx/tracing/Tracer;",
        "createProcessTrack",
        "",
        "id",
        "",
        "name",
        "",
        "flush",
        "close",
        "poolableCount",
        "",
        "poolableCount$tracing",
        "validateTrackPools",
        "validateTrackPool",
        "Lkotlin/Function1;",
        "Landroidx/tracing/Track;",
        "validateTrackPools$tracing",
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
.field public final isDebug:Z

.field public final isEnabled:Z

.field public volatile isProcessInitialized:Z

.field public process:Landroidx/tracing/ProcessTrack;

.field public final processTrackLock:Ljava/lang/Object;

.field public final sink:Landroidx/tracing/AbstractTraceSink;


# direct methods
.method public constructor <init>(Landroidx/tracing/AbstractTraceSink;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Landroidx/tracing/TraceContext;-><init>(Landroidx/tracing/AbstractTraceSink;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/tracing/AbstractTraceSink;ZZ)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 34
    iput-boolean p2, p0, Landroidx/tracing/TraceContext;->isEnabled:Z

    .line 38
    iput-boolean p3, p0, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 46
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/tracing/TraceContext;->processTrackLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 87
    invoke-virtual {p0}, Landroidx/tracing/TraceContext;->flush()V

    .line 88
    iget-object p0, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p0}, Landroidx/tracing/AbstractTraceSink;->close()V

    return-void
.end method

.method public createProcessTrack(ILjava/lang/String;)V
    .locals 2

    .line 62
    iget-object v0, p0, Landroidx/tracing/TraceContext;->processTrackLock:Ljava/lang/Object;

    .line 132
    monitor-enter v0

    .line 63
    :try_start_0
    iget-boolean v1, p0, Landroidx/tracing/TraceContext;->isProcessInitialized:Z

    if-nez v1, :cond_0

    .line 64
    new-instance v1, Landroidx/tracing/ProcessTrack;

    invoke-direct {v1, p0, p1, p2}, Landroidx/tracing/ProcessTrack;-><init>(Landroidx/tracing/TraceContext;ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/tracing/TraceContext;->setProcess(Landroidx/tracing/ProcessTrack;)V

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Landroidx/tracing/TraceContext;->isProcessInitialized:Z

    .line 67
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public createTracer()Landroidx/tracing/Tracer;
    .locals 1

    .line 53
    new-instance v0, Landroidx/tracing/PerfettoTracer;

    invoke-direct {v0, p0}, Landroidx/tracing/PerfettoTracer;-><init>(Landroidx/tracing/TraceContext;)V

    check-cast v0, Landroidx/tracing/Tracer;

    return-object v0
.end method

.method public final flush()V
    .locals 23

    move-object/from16 v0, p0

    .line 72
    iget-boolean v1, v0, Landroidx/tracing/TraceContext;->isEnabled:Z

    if-eqz v1, :cond_9

    .line 73
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/tracing/ProcessTrack;->flush$tracing()V

    .line 74
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableIntObjectMap;

    move-result-object v1

    .line 134
    monitor-enter v1

    .line 75
    :try_start_0
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableIntObjectMap;

    move-result-object v2

    check-cast v2, Landroidx/collection/IntObjectMap;

    .line 136
    iget-object v3, v2, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 139
    iget-object v2, v2, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 140
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v12, 0x0

    const/16 v13, 0x8

    if-ltz v4, :cond_3

    move v14, v12

    const-wide/16 v15, 0x80

    .line 143
    :goto_0
    aget-wide v5, v2, v14

    const-wide/16 v17, 0xff

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_2

    sub-int v7, v14, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v12

    :goto_1
    if-ge v8, v7, :cond_1

    and-long v19, v5, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_0

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v8

    .line 138
    aget-object v19, v3, v19

    check-cast v19, Landroidx/tracing/ThreadTrack;

    .line 75
    invoke-virtual/range {v19 .. v19}, Landroidx/tracing/ThreadTrack;->flush$tracing()V

    :cond_0
    shr-long/2addr v5, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v13, :cond_4

    :cond_2
    if-eq v14, v4, :cond_4

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    .line 76
    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    monitor-exit v1

    .line 77
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    move-result-object v1

    .line 160
    monitor-enter v1

    .line 78
    :try_start_1
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    move-result-object v2

    check-cast v2, Landroidx/collection/ScatterMap;

    .line 162
    iget-object v3, v2, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 165
    iget-object v2, v2, Landroidx/collection/ScatterMap;->metadata:[J

    .line 166
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    move v5, v12

    .line 169
    :goto_2
    aget-wide v6, v2, v5

    move v8, v9

    move-wide/from16 v19, v10

    not-long v9, v6

    shl-long/2addr v9, v8

    and-long/2addr v9, v6

    and-long v9, v9, v19

    cmp-long v9, v9, v19

    if-eqz v9, :cond_7

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v12

    :goto_3
    if-ge v10, v9, :cond_6

    and-long v21, v6, v17

    cmp-long v11, v21, v15

    if-gez v11, :cond_5

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    .line 164
    aget-object v11, v3, v11

    check-cast v11, Landroidx/tracing/CounterTrack;

    .line 78
    invoke-virtual {v11}, Landroidx/tracing/CounterTrack;->flush$tracing()V

    :cond_5
    shr-long/2addr v6, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    if-ne v9, v13, :cond_8

    :cond_7
    if-eq v5, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    move v9, v8

    move-wide/from16 v10, v19

    goto :goto_2

    .line 79
    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    monitor-exit v1

    .line 82
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->flush()V

    return-void

    :catchall_0
    move-exception v0

    .line 160
    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    .line 134
    monitor-exit v1

    throw v0

    :cond_9
    return-void
.end method

.method public getProcess()Landroidx/tracing/ProcessTrack;
    .locals 0

    .line 49
    iget-object p0, p0, Landroidx/tracing/TraceContext;->process:Landroidx/tracing/ProcessTrack;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "process"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final poolableCount$tracing()J
    .locals 24

    move-object/from16 v0, p0

    .line 93
    iget-boolean v1, v0, Landroidx/tracing/TraceContext;->isDebug:Z

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 97
    :cond_0
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v1

    iget-object v1, v1, Landroidx/tracing/ProcessTrack;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->poolableCount()J

    move-result-wide v1

    .line 98
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableIntObjectMap;

    move-result-object v3

    .line 186
    monitor-enter v3

    .line 99
    :try_start_0
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableIntObjectMap;

    move-result-object v4

    check-cast v4, Landroidx/collection/IntObjectMap;

    .line 188
    iget-object v5, v4, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 191
    iget-object v4, v4, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 192
    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    const/4 v14, 0x0

    const/16 v15, 0x8

    if-ltz v6, :cond_4

    move v7, v14

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    .line 195
    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_3

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v14

    :goto_1
    if-ge v12, v11, :cond_2

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 190
    aget-object v13, v5, v13

    check-cast v13, Landroidx/tracing/ThreadTrack;

    .line 100
    iget-object v13, v13, Landroidx/tracing/ThreadTrack;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v13}, Landroidx/tracing/ProtoPool;->poolableCount()J

    move-result-wide v22

    add-long v1, v1, v22

    :cond_1
    shr-long/2addr v9, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v15, :cond_5

    :cond_3
    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 102
    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    monitor-exit v3

    .line 103
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    move-result-object v3

    .line 212
    monitor-enter v3

    .line 104
    :try_start_1
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    check-cast v0, Landroidx/collection/ScatterMap;

    .line 214
    iget-object v4, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 217
    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 218
    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    move v6, v14

    .line 221
    :goto_2
    aget-wide v9, v0, v6

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v7, v11, v20

    if-eqz v7, :cond_8

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v11, v14

    :goto_3
    if-ge v11, v7, :cond_7

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_6

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    .line 216
    aget-object v12, v4, v12

    check-cast v12, Landroidx/tracing/CounterTrack;

    .line 105
    iget-object v12, v12, Landroidx/tracing/CounterTrack;->pool:Landroidx/tracing/ProtoPool;

    invoke-virtual {v12}, Landroidx/tracing/ProtoPool;->poolableCount()J

    move-result-wide v12

    add-long/2addr v1, v12

    :cond_6
    shr-long/2addr v9, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    if-ne v7, v15, :cond_9

    :cond_8
    if-eq v6, v5, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 107
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    monitor-exit v3

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    .line 186
    monitor-exit v3

    throw v0
.end method

.method public setProcess(Landroidx/tracing/ProcessTrack;)V
    .locals 0

    .line 49
    iput-object p1, p0, Landroidx/tracing/TraceContext;->process:Landroidx/tracing/ProcessTrack;

    return-void
.end method

.method public final validateTrackPools$tracing(Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/Track;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 112
    iget-boolean v2, v0, Landroidx/tracing/TraceContext;->isDebug:Z

    if-eqz v2, :cond_9

    .line 113
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableIntObjectMap;

    move-result-object v2

    .line 238
    monitor-enter v2

    .line 115
    :try_start_0
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableIntObjectMap;

    move-result-object v3

    check-cast v3, Landroidx/collection/IntObjectMap;

    .line 240
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 243
    iget-object v3, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 244
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v13, 0x0

    const/16 v14, 0x8

    if-ltz v5, :cond_3

    move v15, v13

    const-wide/16 v16, 0x80

    .line 247
    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v13

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    .line 242
    aget-object v20, v4, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Landroidx/tracing/ThreadTrack;

    .line 115
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v14, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v5, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    .line 116
    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 238
    monitor-exit v2

    .line 117
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    move-result-object v2

    .line 264
    monitor-enter v2

    .line 118
    :try_start_1
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    check-cast v0, Landroidx/collection/ScatterMap;

    .line 266
    iget-object v3, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 269
    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 270
    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    move v5, v13

    .line 273
    :goto_4
    aget-wide v6, v0, v5

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v13

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-gez v10, :cond_5

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    .line 268
    aget-object v10, v3, v10

    check-cast v10, Landroidx/tracing/CounterTrack;

    .line 118
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    if-ne v8, v14, :cond_8

    :cond_7
    if-eq v5, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 119
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    .line 238
    monitor-exit v2

    throw v0

    :cond_9
    return-void
.end method
