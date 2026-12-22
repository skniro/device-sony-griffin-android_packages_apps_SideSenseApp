.class public final Landroidx/tracing/PerfettoTracer_androidKt;
.super Ljava/lang/Object;
.source "PerfettoTracer.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\r\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0080\u0008\u00a8\u0006\u0003"
    }
    d2 = {
        "currentProcessTrack",
        "Landroidx/tracing/ProcessTrack;",
        "Landroidx/tracing/TraceContext;",
        "tracing"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final currentProcessTrack(Landroidx/tracing/TraceContext;)Landroidx/tracing/ProcessTrack;
    .locals 2

    .line 25
    iget-boolean v0, p0, Landroidx/tracing/TraceContext;->isProcessInitialized:Z

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object p0

    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 31
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, v1}, Landroidx/tracing/TraceContext;->createProcessTrack(ILjava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    move-result-object p0

    return-object p0
.end method
