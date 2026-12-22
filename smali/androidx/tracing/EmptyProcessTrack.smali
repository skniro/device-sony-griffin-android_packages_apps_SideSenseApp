.class public final Landroidx/tracing/EmptyProcessTrack;
.super Landroidx/tracing/ProcessTrack;
.source "ProcessTrack.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/tracing/EmptyProcessTrack;",
        "Landroidx/tracing/ProcessTrack;",
        "context",
        "Landroidx/tracing/EmptyTraceContext;",
        "<init>",
        "(Landroidx/tracing/EmptyTraceContext;)V",
        "emptyContext",
        "getOrCreateThreadTrack",
        "Landroidx/tracing/ThreadTrack;",
        "id",
        "",
        "name",
        "",
        "getOrCreateCounterTrack",
        "Landroidx/tracing/CounterTrack;",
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
.field private final emptyContext:Landroidx/tracing/EmptyTraceContext;


# direct methods
.method public constructor <init>(Landroidx/tracing/EmptyTraceContext;)V
    .locals 3

    .line 111
    move-object v0, p1

    check-cast v0, Landroidx/tracing/TraceContext;

    const/4 v1, -0x1

    const-string v2, "Empty Process"

    .line 110
    invoke-direct {p0, v0, v1, v2}, Landroidx/tracing/ProcessTrack;-><init>(Landroidx/tracing/TraceContext;ILjava/lang/String;)V

    .line 113
    iput-object p1, p0, Landroidx/tracing/EmptyProcessTrack;->emptyContext:Landroidx/tracing/EmptyTraceContext;

    return-void
.end method


# virtual methods
.method public getOrCreateCounterTrack(Ljava/lang/String;)Landroidx/tracing/CounterTrack;
    .locals 0

    .line 117
    iget-object p0, p0, Landroidx/tracing/EmptyProcessTrack;->emptyContext:Landroidx/tracing/EmptyTraceContext;

    invoke-virtual {p0}, Landroidx/tracing/EmptyTraceContext;->getCounter$tracing()Landroidx/tracing/EmptyCounterTrack;

    move-result-object p0

    check-cast p0, Landroidx/tracing/CounterTrack;

    return-object p0
.end method

.method public getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;
    .locals 0

    .line 115
    iget-object p0, p0, Landroidx/tracing/EmptyProcessTrack;->emptyContext:Landroidx/tracing/EmptyTraceContext;

    invoke-virtual {p0}, Landroidx/tracing/EmptyTraceContext;->getThread$tracing()Landroidx/tracing/EmptyThreadTrack;

    move-result-object p0

    check-cast p0, Landroidx/tracing/ThreadTrack;

    return-object p0
.end method
