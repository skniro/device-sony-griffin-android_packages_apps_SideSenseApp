.class public final Landroidx/tracing/Queue;
.super Ljava/lang/Object;
.source "Queue.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Queue.kt\nandroidx/tracing/Queue\n+ 2 Synchronized.android.kt\nandroidx/tracing/Synchronized_androidKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n29#2:64\n29#2:66\n29#2:68\n29#2:70\n29#2:72\n29#2:74\n29#2:76\n29#2:78\n1#3:65\n1#3:67\n1#3:69\n1#3:71\n1#3:73\n1#3:75\n1#3:77\n1#3:79\n*S KotlinDebug\n*F\n+ 1 Queue.kt\nandroidx/tracing/Queue\n*L\n32#1:64\n36#1:66\n41#1:68\n45#1:70\n49#1:72\n53#1:74\n56#1:76\n60#1:78\n32#1:65\n36#1:67\n41#1:69\n45#1:71\n49#1:73\n53#1:75\n56#1:77\n60#1:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\nJ\u0013\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\nJ\r\u0010\u0017\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u0018J\u0006\u0010\u0019\u001a\u00020\u0011R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0015\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/tracing/Queue;",
        "T",
        "",
        "capacity",
        "",
        "<init>",
        "(I)V",
        "queue",
        "Lkotlin/collections/ArrayDeque;",
        "droppedTraceEvent",
        "",
        "isEmpty",
        "isNotEmpty",
        "size",
        "getSize",
        "()I",
        "addLast",
        "",
        "value",
        "(Ljava/lang/Object;)V",
        "setDroppedTraceEvent",
        "isDroppedTraceEvent",
        "()Z",
        "firstOrNull",
        "()Ljava/lang/Object;",
        "removeFirst",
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
.field private droppedTraceEvent:Z

.field private final queue:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroidx/tracing/Queue;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x40

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Landroidx/tracing/Queue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final addLast(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    .line 70
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object p0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final firstOrNull()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    .line 76
    monitor-enter v0

    .line 56
    :try_start_0
    iget-object p0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getSize()I
    .locals 1

    .line 41
    iget-object v0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    .line 68
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object p0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final isDroppedTraceEvent()Z
    .locals 1

    .line 53
    iget-object v0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    .line 74
    monitor-enter v0

    .line 53
    :try_start_0
    iget-boolean p0, p0, Landroidx/tracing/Queue;->droppedTraceEvent:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 32
    iget-object v0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    .line 64
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object p0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final isNotEmpty()Z
    .locals 1

    .line 36
    iget-object v0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    .line 66
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object p0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    .line 66
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeFirst()V
    .locals 1

    .line 60
    iget-object v0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    .line 78
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object p0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final setDroppedTraceEvent(Z)V
    .locals 1

    .line 49
    iget-object v0, p0, Landroidx/tracing/Queue;->queue:Lkotlin/collections/ArrayDeque;

    .line 72
    monitor-enter v0

    .line 49
    :try_start_0
    iput-boolean p1, p0, Landroidx/tracing/Queue;->droppedTraceEvent:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
