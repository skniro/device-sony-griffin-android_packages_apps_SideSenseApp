.class public final Landroidx/tracing/EmptyTraceSink;
.super Landroidx/tracing/AbstractTraceSink;
.source "AbstractTraceSink.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/tracing/EmptyTraceSink;",
        "Landroidx/tracing/AbstractTraceSink;",
        "<init>",
        "()V",
        "enqueue",
        "",
        "pooledPacketArray",
        "Landroidx/tracing/PooledTracePacketArray;",
        "onDroppedTraceEvent",
        "flush",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Landroidx/tracing/AbstractTraceSink;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public enqueue(Landroidx/tracing/PooledTracePacketArray;)V
    .locals 0

    .line 65
    invoke-virtual {p1}, Landroidx/tracing/PooledTracePacketArray;->recycle()V

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public onDroppedTraceEvent()V
    .locals 0

    return-void
.end method
