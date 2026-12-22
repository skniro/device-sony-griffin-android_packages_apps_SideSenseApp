.class public abstract Landroidx/tracing/AbstractTraceDriver;
.super Ljava/lang/Object;
.source "AbstractTraceDriver.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0008\u0014\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0011H&R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/tracing/AbstractTraceDriver;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sink",
        "Landroidx/tracing/AbstractTraceSink;",
        "isEnabled",
        "",
        "<init>",
        "(Landroidx/tracing/AbstractTraceSink;Z)V",
        "getSink",
        "()Landroidx/tracing/AbstractTraceSink;",
        "()Z",
        "tracer",
        "Landroidx/tracing/Tracer;",
        "getTracer",
        "()Landroidx/tracing/Tracer;",
        "flush",
        "",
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
.field private final isEnabled:Z

.field private final sink:Landroidx/tracing/AbstractTraceSink;


# direct methods
.method protected constructor <init>(Landroidx/tracing/AbstractTraceSink;Z)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Landroidx/tracing/AbstractTraceDriver;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 39
    iput-boolean p2, p0, Landroidx/tracing/AbstractTraceDriver;->isEnabled:Z

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract flush()V
.end method

.method public final getSink()Landroidx/tracing/AbstractTraceSink;
    .locals 0

    .line 25
    iget-object p0, p0, Landroidx/tracing/AbstractTraceDriver;->sink:Landroidx/tracing/AbstractTraceSink;

    return-object p0
.end method

.method public abstract getTracer()Landroidx/tracing/Tracer;
.end method

.method public final isEnabled()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Landroidx/tracing/AbstractTraceDriver;->isEnabled:Z

    return p0
.end method
