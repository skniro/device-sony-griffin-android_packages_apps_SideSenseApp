.class public final Landroidx/tracing/TraceTokens;
.super Ljava/lang/Object;
.source "TraceTokens.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTraceTokens.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TraceTokens.kt\nandroidx/tracing/TraceTokens\n+ 2 ContextElements.jvmAndAndroid.kt\nandroidx/tracing/ContextElements_jvmAndAndroidKt\n*L\n1#1,63:1\n107#2:64\n117#2,5:65\n*S KotlinDebug\n*F\n+ 1 TraceTokens.kt\nandroidx/tracing/TraceTokens\n*L\n34#1:64\n52#1:65,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000f\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0080\u0008\u001a\u001b\u0010\u0003\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0080\u0008\u001a\u001b\u0010\u0007\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0080\u0008\u00a8\u0006\u0008"
    }
    d2 = {
        "platformThreadContextElement",
        "Landroidx/tracing/PlatformThreadContextElement;",
        "Lkotlin/coroutines/CoroutineContext;",
        "inheritedPropagationToken",
        "parent",
        "tracer",
        "Landroidx/tracing/PerfettoTracer;",
        "inheritedCoroutinePropagationToken",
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
.method public static final inheritedCoroutinePropagationToken(Landroidx/tracing/PlatformThreadContextElement;Landroidx/tracing/PerfettoTracer;)Landroidx/tracing/PlatformThreadContextElement;
    .locals 4

    .line 57
    const-string v0, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz p0, :cond_3

    .line 58
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 59
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 65
    :cond_5
    new-instance v2, Landroidx/tracing/CoroutinePropagationElement;

    invoke-direct {v2, p1, v1, v0, p0}, Landroidx/tracing/CoroutinePropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v2, Landroidx/tracing/PlatformThreadContextElement;

    return-object v2
.end method

.method public static final inheritedPropagationToken(Landroidx/tracing/PlatformThreadContextElement;Landroidx/tracing/PerfettoTracer;)Landroidx/tracing/PlatformThreadContextElement;
    .locals 4

    .line 39
    const-string v0, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz p0, :cond_3

    .line 40
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 41
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 64
    :cond_5
    new-instance v2, Landroidx/tracing/PropagationElement;

    invoke-direct {v2, p1, v1, v0, p0}, Landroidx/tracing/PropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v2, Landroidx/tracing/PlatformThreadContextElement;

    return-object v2
.end method

.method public static final platformThreadContextElement(Lkotlin/coroutines/CoroutineContext;)Landroidx/tracing/PlatformThreadContextElement;
    .locals 1

    .line 25
    sget-object v0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Landroidx/tracing/PlatformThreadContextElement;

    return-object p0
.end method
