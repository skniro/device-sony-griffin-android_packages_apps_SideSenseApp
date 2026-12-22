.class public abstract Landroidx/tracing/Tracer;
.super Ljava/lang/Object;
.source "Tracer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTracer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tracer.kt\nandroidx/tracing/Tracer\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 3 Tracer.kt\nandroidx/tracing/Tracer$trace$1\n+ 4 Tracer.kt\nandroidx/tracing/Tracer$traceCoroutine$2\n+ 5 Tracer.kt\nandroidx/tracing/Tracer$instant$1\n*L\n1#1,349:1\n165#1,5:350\n164#1,10:355\n209#1,5:365\n208#1,10:370\n237#1,17:381\n165#1,5:398\n164#1,8:403\n172#1,2:412\n245#1:414\n259#1,4:415\n237#1,17:419\n165#1,5:436\n164#1,10:441\n245#1:451\n259#1,4:452\n237#1,17:456\n165#1,5:473\n164#1,10:478\n245#1:488\n259#1,4:489\n288#1,17:493\n209#1,5:510\n208#1,8:515\n216#1,2:524\n296#1:526\n310#1,8:527\n318#1,8:536\n288#1,17:544\n209#1,5:561\n208#1,10:566\n296#1:576\n310#1,16:577\n288#1,17:593\n209#1,5:610\n208#1,10:615\n296#1:625\n310#1,16:626\n339#1,7:642\n346#1,2:650\n326#2:380\n326#2:535\n242#3:411\n293#4:523\n342#5:649\n*S KotlinDebug\n*F\n+ 1 Tracer.kt\nandroidx/tracing/Tracer\n*L\n249#1:350,5\n249#1:355,10\n300#1:365,5\n300#1:370,10\n-1#1:381,17\n-1#1:398,5\n-1#1:403,8\n-1#1:412,2\n-1#1:414\n-1#1:415,4\n-1#1:419,17\n-1#1:436,5\n-1#1:441,10\n-1#1:451\n-1#1:452,4\n-1#1:456,17\n-1#1:473,5\n-1#1:478,10\n-1#1:488\n-1#1:489,4\n-1#1:493,17\n-1#1:510,5\n-1#1:515,8\n-1#1:524,2\n-1#1:526\n-1#1:527,8\n-1#1:536,8\n-1#1:544,17\n-1#1:561,5\n-1#1:566,10\n-1#1:576\n-1#1:577,16\n-1#1:593,17\n-1#1:610,5\n-1#1:615,10\n-1#1:625\n-1#1:626,16\n-1#1:642,7\n-1#1:650,2\n317#1:380\n-1#1:535\n-1#1:411\n-1#1:523\n-1#1:649\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\'J\u0008\u0010\u0008\u001a\u00020\u0007H\'J\u000e\u0010\t\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u0003H\'J0\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH&J\u0018\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\'JL\u0010\u0017\u001a\u00060\u0018j\u0002`\u00192\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0019\u0008\u0004\u0010\u001a\u001a\u0013\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001b\u00a2\u0006\u0002\u0008\u001eH\u0086\u0008JM\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0019\u0008\u0004\u0010\u001a\u001a\u0013\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001b\u00a2\u0006\u0002\u0008\u001eH\u0086H\u00a2\u0006\u0002\u0010 Je\u0010!\u001a\u0002H\"\"\u0004\u0008\u0000\u0010\"2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0019\u0008\u0006\u0010\u001a\u001a\u0013\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001b\u00a2\u0006\u0002\u0008\u001e2\u000e\u0008\u0004\u0010#\u001a\u0008\u0012\u0004\u0012\u0002H\"0$H\u0087\u0008\u00a2\u0006\u0002\u0010%Ju\u0010&\u001a\u0002H\"\"\u0004\u0008\u0000\u0010\"2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0019\u0008\u0006\u0010\u001a\u001a\u0013\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001b\u00a2\u0006\u0002\u0008\u001e2\u001e\u0008\u0004\u0010#\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\"0\'\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001bH\u0087H\u00a2\u0006\u0002\u0010(J4\u0010\u0016\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0019\u0008\u0006\u0010\u001a\u001a\u0013\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d0\u001b\u00a2\u0006\u0002\u0008\u001eH\u0087\u0008R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Landroidx/tracing/Tracer;",
        "",
        "isEnabled",
        "",
        "<init>",
        "(Z)V",
        "tokenForManualPropagation",
        "Landroidx/tracing/PropagationToken;",
        "tokenFromThreadContext",
        "tokenFromCoroutineContext",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "beginSectionWithMetadata",
        "Landroidx/tracing/EventMetadataCloseable;",
        "category",
        "",
        "name",
        "token",
        "isRoot",
        "beginCoroutineSectionWithMetadata",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "counter",
        "Landroidx/tracing/Counter;",
        "instant",
        "beginSection",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "metadataBlock",
        "Lkotlin/Function1;",
        "Landroidx/tracing/EventMetadata;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "beginCoroutineSection",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "trace",
        "T",
        "block",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "traceCoroutine",
        "Lkotlin/coroutines/Continuation;",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public final isEnabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-boolean p1, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    return-void
.end method

.method private final beginCoroutineSection$$forInline(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/EventMetadata;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/tracing/EventMetadataCloseable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    .line 209
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    .line 215
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    return-object p0
.end method

.method public static synthetic beginCoroutineSection$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-nez p8, :cond_1

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    .line 209
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    .line 215
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    return-object p0

    .line 201
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: beginCoroutineSection"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic beginSection$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/AutoCloseable;
    .locals 0

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    .line 165
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 171
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 173
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    return-object p0

    .line 157
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: beginSection"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic instant$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 342
    sget-object p3, Landroidx/tracing/Tracer$instant$1;->INSTANCE:Landroidx/tracing/Tracer$instant$1;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 344
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/tracing/Tracer;->instant(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 345
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    return-void

    .line 339
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: instant"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic trace$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p8, :cond_4

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    .line 242
    sget-object p5, Landroidx/tracing/Tracer$trace$1;->INSTANCE:Landroidx/tracing/Tracer$trace$1;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    .line 246
    :cond_2
    iget-boolean p7, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez p7, :cond_3

    .line 247
    sget-object p0, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast p0, Ljava/lang/AutoCloseable;

    goto :goto_0

    .line 356
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 362
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 364
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 260
    :goto_0
    :try_start_0
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    .line 237
    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: trace"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final traceCoroutine$$forInline(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/EventMetadata;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 297
    iget-boolean v0, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez v0, :cond_0

    .line 298
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    move-object v5, p7

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p7

    .line 371
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    .line 377
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 379
    move-object p1, p0

    check-cast p1, Landroidx/tracing/EventMetadataCloseable;

    .line 315
    :goto_0
    :try_start_0
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    invoke-interface {p1}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-nez p1, :cond_1

    .line 320
    invoke-interface {p6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 380
    :try_start_1
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 325
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic traceCoroutine$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p9, :cond_5

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_2

    .line 293
    sget-object p5, Landroidx/tracing/Tracer$traceCoroutine$2;->INSTANCE:Landroidx/tracing/Tracer$traceCoroutine$2;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    :cond_2
    move-object p8, p5

    .line 297
    iget-boolean p5, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez p5, :cond_3

    .line 298
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    move-object p5, p7

    goto :goto_0

    :cond_3
    move-object p5, p7

    .line 371
    invoke-virtual/range {p0 .. p5}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    .line 377
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 315
    :goto_0
    :try_start_0
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    invoke-interface {p1}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-nez p1, :cond_4

    .line 320
    invoke-interface {p6, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 380
    :cond_4
    :try_start_1
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    :goto_1
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    .line 288
    :cond_5
    const-string p0, "Super calls with default arguments not supported in this target, function: traceCoroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final beginCoroutineSection(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/EventMetadata;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/tracing/EventMetadataCloseable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Landroidx/tracing/Tracer$beginCoroutineSection$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Landroidx/tracing/Tracer$beginCoroutineSection$1;

    iget v1, v0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p6, v0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->label:I

    sub-int/2addr p6, v2

    iput p6, v0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/tracing/Tracer$beginCoroutineSection$1;

    invoke-direct {v0, p0, p6}, Landroidx/tracing/Tracer$beginCoroutineSection$1;-><init>(Landroidx/tracing/Tracer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 201
    iget v1, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->L$0:Ljava/lang/Object;

    move-object p5, p0

    check-cast p5, Lkotlin/jvm/functions/Function1;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    iput-object p5, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_3

    return-object v0

    .line 201
    :cond_3
    :goto_2
    check-cast p6, Landroidx/tracing/EventMetadataCloseable;

    .line 215
    iget-object p0, p6, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    iget-object p0, p6, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    return-object p6
.end method

.method public abstract beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/tracing/EventMetadataCloseable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final beginSection(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/EventMetadata;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    .line 165
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 171
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 173
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    return-object p0
.end method

.method public abstract beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation
.end method

.method public abstract counter(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/Counter;
.end method

.method public abstract instant(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/EventMetadataCloseable;
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation
.end method

.method public final instant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 647
    invoke-virtual {p0, p1, p2}, Landroidx/tracing/Tracer;->instant(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 648
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 650
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    return-void
.end method

.method public final instant(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/EventMetadata;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 344
    invoke-virtual {p0, p1, p2}, Landroidx/tracing/Tracer;->instant(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 345
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    return-void
.end method

.method public abstract tokenForManualPropagation()Landroidx/tracing/PropagationToken;
    .annotation runtime Landroidx/tracing/ExperimentalContextPropagation;
    .end annotation
.end method

.method public abstract tokenFromCoroutineContext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/tracing/PropagationToken;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract tokenFromThreadContext()Landroidx/tracing/PropagationToken;
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 428
    iget-boolean v0, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez v0, :cond_0

    .line 429
    sget-object p0, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast p0, Ljava/lang/AutoCloseable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 436
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 448
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 449
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 450
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 453
    :goto_0
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 390
    iget-boolean v0, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez v0, :cond_0

    .line 391
    sget-object p0, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast p0, Ljava/lang/AutoCloseable;

    goto :goto_0

    .line 398
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 410
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 412
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 413
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 416
    :goto_0
    :try_start_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/EventMetadata;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 246
    iget-boolean v0, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez v0, :cond_0

    .line 247
    sget-object p0, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast p0, Ljava/lang/AutoCloseable;

    goto :goto_0

    .line 350
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 362
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 364
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 260
    :goto_0
    :try_start_0
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 465
    iget-boolean v0, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez v0, :cond_0

    .line 466
    sget-object p0, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    check-cast p0, Ljava/lang/AutoCloseable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 473
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 485
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 486
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 487
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 490
    :goto_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final traceCoroutine(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 553
    iget-boolean v0, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez v0, :cond_0

    .line 554
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    move-object v5, p5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 561
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    .line 573
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 574
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 582
    :goto_0
    :try_start_0
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    invoke-interface {p1}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-nez p1, :cond_1

    .line 587
    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 535
    :try_start_1
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 592
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final traceCoroutine(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 502
    iget-boolean v0, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez v0, :cond_0

    .line 503
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    move-object v5, p6

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    .line 510
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    .line 522
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 524
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 532
    :goto_0
    :try_start_0
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    invoke-interface {p1}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-nez p1, :cond_1

    .line 538
    invoke-interface {p5, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 535
    :try_start_1
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 543
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final traceCoroutine(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/tracing/EventMetadata;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Landroidx/tracing/Tracer$traceCoroutine$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/tracing/Tracer$traceCoroutine$1;

    iget v2, v1, Landroidx/tracing/Tracer$traceCoroutine$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Landroidx/tracing/Tracer$traceCoroutine$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/tracing/Tracer$traceCoroutine$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/tracing/Tracer$traceCoroutine$1;

    invoke-direct {v1, p0, v0}, Landroidx/tracing/Tracer$traceCoroutine$1;-><init>(Landroidx/tracing/Tracer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 288
    iget v2, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_2

    :cond_1
    iget-object p0, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    iget-boolean v0, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez v0, :cond_5

    .line 298
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    move-object/from16 p1, p6

    goto :goto_3

    :cond_5
    move-object/from16 v0, p5

    .line 365
    iput-object v0, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p6

    iput-object v10, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->L$1:Ljava/lang/Object;

    iput v3, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->label:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v0

    move-object v0, p0

    move-object p0, v10

    .line 288
    :goto_2
    check-cast v0, Landroidx/tracing/EventMetadataCloseable;

    .line 377
    iget-object p2, v0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    iget-object p1, v0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    move-object p1, p0

    move-object p0, v0

    .line 315
    :goto_3
    :try_start_1
    iget-object p2, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    invoke-interface {p2}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_7

    .line 380
    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    .line 318
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p4, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance p4, Landroidx/tracing/Tracer$traceCoroutine$3;

    invoke-direct {p4, p1, p3}, Landroidx/tracing/Tracer$traceCoroutine$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p4, Lkotlin/jvm/functions/Function2;

    iput-object p0, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->L$0:Ljava/lang/Object;

    iput-object p3, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->L$1:Ljava/lang/Object;

    iput v9, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->label:I

    invoke-static {p2, p4, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_4

    .line 320
    :cond_7
    iput-object p0, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->L$0:Ljava/lang/Object;

    iput-object p3, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->L$1:Ljava/lang/Object;

    iput v8, v7, Landroidx/tracing/Tracer$traceCoroutine$1;->label:I

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    .line 325
    :cond_8
    :goto_5
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_6
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final traceCoroutine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 602
    iget-boolean v0, p0, Landroidx/tracing/Tracer;->isEnabled:Z

    if-nez v0, :cond_0

    .line 603
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    move-object v5, p4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    .line 610
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    .line 622
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 623
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 631
    :goto_0
    :try_start_0
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    invoke-interface {p1}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-nez p1, :cond_1

    .line 636
    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 641
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 535
    :try_start_1
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 641
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
