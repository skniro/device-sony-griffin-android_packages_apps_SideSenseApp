.class public final Landroidx/tracing/PerfettoCounter;
.super Landroidx/tracing/Counter;
.source "PerfettoCounter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u0006\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/tracing/PerfettoCounter;",
        "Landroidx/tracing/Counter;",
        "category",
        "",
        "track",
        "Landroidx/tracing/CounterTrack;",
        "<init>",
        "(Ljava/lang/String;Landroidx/tracing/CounterTrack;)V",
        "name",
        "setValue",
        "",
        "value",
        "",
        "",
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
.field private final category:Ljava/lang/String;

.field private final track:Landroidx/tracing/CounterTrack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/tracing/CounterTrack;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroidx/tracing/Counter;-><init>()V

    iput-object p1, p0, Landroidx/tracing/PerfettoCounter;->category:Ljava/lang/String;

    iput-object p2, p0, Landroidx/tracing/PerfettoCounter;->track:Landroidx/tracing/CounterTrack;

    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Landroidx/tracing/PerfettoCounter;->track:Landroidx/tracing/CounterTrack;

    invoke-virtual {p0}, Landroidx/tracing/CounterTrack;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setValue(D)V
    .locals 0

    .line 30
    iget-object p0, p0, Landroidx/tracing/PerfettoCounter;->track:Landroidx/tracing/CounterTrack;

    invoke-virtual {p0, p1, p2}, Landroidx/tracing/CounterTrack;->setCounter(D)V

    return-void
.end method

.method public setValue(J)V
    .locals 0

    .line 26
    iget-object p0, p0, Landroidx/tracing/PerfettoCounter;->track:Landroidx/tracing/CounterTrack;

    invoke-virtual {p0, p1, p2}, Landroidx/tracing/CounterTrack;->setCounter(J)V

    return-void
.end method
