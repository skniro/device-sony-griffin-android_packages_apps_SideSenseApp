.class public abstract Landroidx/tracing/PlatformThreadContextElement;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "ContextElements.kt"

# interfaces
.implements Landroidx/tracing/PropagationToken;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/tracing/PlatformThreadContextElement$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContextElements.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextElements.kt\nandroidx/tracing/PlatformThreadContextElement\n+ 2 Synchronized.android.kt\nandroidx/tracing/Synchronized_androidKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ProcessTrack.kt\nandroidx/tracing/ProcessTrack\n*L\n1#1,99:1\n48#1:102\n49#1,6:105\n29#2:100\n29#2:103\n1#3:101\n1#3:104\n88#4,12:111\n*S KotlinDebug\n*F\n+ 1 ContextElements.kt\nandroidx/tracing/PlatformThreadContextElement\n*L\n64#1:102\n64#1:105,6\n48#1:100\n64#1:103\n48#1:101\n64#1:104\n65#1:111,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 $2\u00020\u00012\u00020\u00022\u00060\u0003j\u0002`\u0004:\u0001$B/\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001aH\u0080\u0008\u00a2\u0006\u0002\u0008\u001fJ\n\u0010 \u001a\u0004\u0018\u00010!H\u0017J\u0008\u0010\"\u001a\u00020#H\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0090\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\t\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0012\u0010\u0019\u001a\u00020\u001a8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Landroidx/tracing/PlatformThreadContextElement;",
        "Lkotlin/coroutines/AbstractCoroutineContextElement;",
        "Landroidx/tracing/PropagationToken;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "tracer",
        "Landroidx/tracing/PerfettoTracer;",
        "category",
        "",
        "name",
        "flowIds",
        "",
        "",
        "<init>",
        "(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getTracer$tracing",
        "()Landroidx/tracing/PerfettoTracer;",
        "getCategory",
        "()Ljava/lang/String;",
        "setCategory",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getFlowIds",
        "()Ljava/util/List;",
        "started",
        "",
        "synchronizedCompareAndSet",
        "",
        "expected",
        "newValue",
        "synchronizedCompareAndSet$tracing",
        "contextElementOrNull",
        "Lkotlin/coroutines/CoroutineContext$Element;",
        "close",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/tracing/PlatformThreadContextElement$Companion;

.field public static final KEY:Lkotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/CoroutineContext$Key<",
            "Landroidx/tracing/PlatformThreadContextElement;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATE_BEGIN:I = 0x1

.field public static final STATE_END:I


# instance fields
.field private category:Ljava/lang/String;

.field private final flowIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field public started:I

.field private final tracer:Landroidx/tracing/PerfettoTracer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/tracing/PlatformThreadContextElement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/tracing/PlatformThreadContextElement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/tracing/PlatformThreadContextElement;->Companion:Landroidx/tracing/PlatformThreadContextElement$Companion;

    .line 80
    new-instance v0, Landroidx/tracing/PlatformThreadContextElement$Companion$KEY$1;

    invoke-direct {v0}, Landroidx/tracing/PlatformThreadContextElement$Companion$KEY$1;-><init>()V

    check-cast v0, Lkotlin/coroutines/CoroutineContext$Key;

    sput-object v0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Lkotlin/coroutines/CoroutineContext$Key;

    return-void
.end method

.method public constructor <init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/PerfettoTracer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 42
    sget-object v0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Lkotlin/coroutines/CoroutineContext$Key;

    .line 26
    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 32
    iput-object p1, p0, Landroidx/tracing/PlatformThreadContextElement;->tracer:Landroidx/tracing/PerfettoTracer;

    .line 34
    iput-object p2, p0, Landroidx/tracing/PlatformThreadContextElement;->category:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Landroidx/tracing/PlatformThreadContextElement;->name:Ljava/lang/String;

    .line 41
    iput-object p4, p0, Landroidx/tracing/PlatformThreadContextElement;->flowIds:Ljava/util/List;

    const/4 p1, 0x1

    .line 44
    iput p1, p0, Landroidx/tracing/PlatformThreadContextElement;->started:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 103
    monitor-enter p0

    .line 105
    :try_start_0
    iget v0, p0, Landroidx/tracing/PlatformThreadContextElement;->started:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 106
    iput v2, p0, Landroidx/tracing/PlatformThreadContextElement;->started:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 103
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_3

    .line 65
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getTracer$tracing()Landroidx/tracing/PerfettoTracer;

    move-result-object p0

    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 111
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v1, v1

    .line 113
    iget-object v2, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 114
    iget-object v3, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    if-eqz v2, :cond_1

    .line 116
    invoke-virtual {v2}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v4

    if-ne v4, v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 117
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->getId()I

    move-result v2

    if-ne v2, v1, :cond_2

    move-object v2, v3

    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(ILjava/lang/String;)Landroidx/tracing/ThreadTrack;

    move-result-object v2

    .line 120
    iget-object v0, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    iput-object v0, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 121
    iput-object v2, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 65
    :goto_1
    invoke-virtual {v2}, Landroidx/tracing/ThreadTrack;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 103
    monitor-exit p0

    throw v0
.end method

.method public contextElementOrNull()Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 60
    check-cast p0, Lkotlin/coroutines/CoroutineContext$Element;

    return-object p0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Landroidx/tracing/PlatformThreadContextElement;->category:Ljava/lang/String;

    return-object p0
.end method

.method public getFlowIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Landroidx/tracing/PlatformThreadContextElement;->flowIds:Ljava/util/List;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/tracing/PlatformThreadContextElement;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getTracer$tracing()Landroidx/tracing/PerfettoTracer;
    .locals 0

    .line 32
    iget-object p0, p0, Landroidx/tracing/PlatformThreadContextElement;->tracer:Landroidx/tracing/PerfettoTracer;

    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Landroidx/tracing/PlatformThreadContextElement;->category:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Landroidx/tracing/PlatformThreadContextElement;->name:Ljava/lang/String;

    return-void
.end method

.method public final synchronizedCompareAndSet$tracing(II)Z
    .locals 1

    .line 100
    monitor-enter p0

    .line 49
    :try_start_0
    iget v0, p0, Landroidx/tracing/PlatformThreadContextElement;->started:I

    if-ne v0, p1, :cond_0

    .line 50
    iput p2, p0, Landroidx/tracing/PlatformThreadContextElement;->started:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 100
    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
