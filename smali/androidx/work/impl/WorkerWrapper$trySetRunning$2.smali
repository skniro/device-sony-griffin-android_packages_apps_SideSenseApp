.class final Landroidx/work/impl/WorkerWrapper$trySetRunning$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WorkerWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkerWrapper;->trySetRunning(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.work.impl.WorkerWrapper$trySetRunning$2"
    f = "WorkerWrapper.kt"
    i = {}
    l = {
        0x1ce
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Landroidx/work/impl/WorkerWrapper;


# direct methods
.method constructor <init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/WorkerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/work/impl/WorkerWrapper$trySetRunning$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;

    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-direct {v0, p0, p1}, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;-><init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 454
    iget v1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 455
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object p1

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/work/impl/model/WorkSpecDao;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object p1

    .line 456
    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne p1, v1, :cond_3

    .line 457
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object p1

    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v3}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Landroidx/work/impl/model/WorkSpecDao;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 458
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object p1

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/work/impl/model/WorkSpecDao;->incrementWorkSpecRunAttemptCount(Ljava/lang/String;)I

    .line 459
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object p1

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, -0x100

    invoke-interface {p1, v1, v3}, Landroidx/work/impl/model/WorkSpecDao;->setStopReason(Ljava/lang/String;I)V

    .line 460
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getConfiguration$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/Configuration;

    move-result-object p1

    .line 461
    invoke-virtual {p1}, Landroidx/work/Configuration;->getExecutionEventListener()Landroidx/work/ExecutionEventListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 462
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object v1

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v3}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/work/impl/model/WorkSpecDaoKt;->getWorkInfo(Landroidx/work/impl/model/WorkSpecDao;Ljava/lang/String;)Landroidx/work/WorkInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->label:I

    invoke-interface {p1, v1, v3}, Landroidx/work/ExecutionEventListener;->onStarted(Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 463
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p0, v2}, Landroidx/work/impl/WorkerWrapper;->access$setStartedWork$p(Landroidx/work/impl/WorkerWrapper;Z)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 465
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
