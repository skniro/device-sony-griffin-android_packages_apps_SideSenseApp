.class public final Landroidx/tracing/PooledTracePacketArray;
.super Landroidx/tracing/Poolable;
.source "PooledTracePacketArray.kt"


# annotations
.annotation runtime Landroidx/tracing/DelicateTracingApi;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/tracing/Poolable<",
        "Landroidx/tracing/PooledTracePacketArray;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPooledTracePacketArray.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PooledTracePacketArray.kt\nandroidx/tracing/PooledTracePacketArray\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,52:1\n43#1:54\n44#1:56\n1#2:53\n1#2:55\n*S KotlinDebug\n*F\n+ 1 PooledTracePacketArray.kt\nandroidx/tracing/PooledTracePacketArray\n*L\n47#1:54\n47#1:56\n47#1:55\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B-\u0008\u0000\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ,\u0010\u000c\u001a\u00020\r2!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\r0\u000fH\u0086\u0008J\u0008\u0010\u0013\u001a\u00020\rH\u0016R\u0018\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0012\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/tracing/PooledTracePacketArray;",
        "Landroidx/tracing/Poolable;",
        "owner",
        "Landroidx/tracing/Pool;",
        "packets",
        "",
        "Landroidx/tracing/TraceEvent;",
        "fillCount",
        "",
        "<init>",
        "(Landroidx/tracing/Pool;[Landroidx/tracing/TraceEvent;I)V",
        "[Landroidx/tracing/TraceEvent;",
        "forEach",
        "",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "packet",
        "recycle",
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
.field public volatile fillCount:I

.field public final packets:[Landroidx/tracing/TraceEvent;


# direct methods
.method public constructor <init>(Landroidx/tracing/Pool;[Landroidx/tracing/TraceEvent;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/Pool<",
            "Landroidx/tracing/PooledTracePacketArray;",
            ">;[",
            "Landroidx/tracing/TraceEvent;",
            "I)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1}, Landroidx/tracing/Poolable;-><init>(Landroidx/tracing/Pool;)V

    .line 31
    iput-object p2, p0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 37
    iput p3, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    return-void
.end method


# virtual methods
.method public final forEach(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/TraceEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 43
    iget v0, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    aget-object v2, v2, v1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public recycle()V
    .locals 4

    .line 54
    iget v0, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    aget-object v3, v3, v2

    .line 47
    invoke-virtual {v3}, Landroidx/tracing/TraceEvent;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 48
    :cond_0
    iput v1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 49
    invoke-virtual {p0}, Landroidx/tracing/PooledTracePacketArray;->getOwner$tracing()Landroidx/tracing/Pool;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/tracing/Pool;->release$tracing(Ljava/lang/Object;)V

    return-void
.end method
