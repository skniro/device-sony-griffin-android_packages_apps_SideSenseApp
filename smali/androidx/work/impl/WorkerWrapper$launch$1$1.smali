.class final Landroidx/work/impl/WorkerWrapper$launch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WorkerWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkerWrapper$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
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
    c = "androidx.work.impl.WorkerWrapper$launch$1$1"
    f = "WorkerWrapper.kt"
    i = {}
    l = {
        0x78,
        0x7f,
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $executionListener:Landroidx/work/ExecutionEventListener;

.field final synthetic $needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

.field label:I

.field final synthetic this$0:Landroidx/work/impl/WorkerWrapper;


# direct methods
.method constructor <init>(Landroidx/work/impl/WorkerWrapper$Resolution;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/work/impl/WorkerWrapper;Landroidx/work/ExecutionEventListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/WorkerWrapper$Resolution;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroidx/work/impl/WorkerWrapper;",
            "Landroidx/work/ExecutionEventListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/work/impl/WorkerWrapper$launch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

    iput-object p2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    iput-object p4, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$executionListener:Landroidx/work/ExecutionEventListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Landroidx/work/impl/WorkerWrapper$launch$1$1;

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$executionListener:Landroidx/work/ExecutionEventListener;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Landroidx/work/impl/WorkerWrapper$launch$1$1;-><init>(Landroidx/work/impl/WorkerWrapper$Resolution;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/work/impl/WorkerWrapper;Landroidx/work/ExecutionEventListener;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 116
    iget v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

    .line 118
    instance-of v1, p1, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    .line 119
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    check-cast p1, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    invoke-virtual {p1}, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;->getResult()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/work/impl/WorkerWrapper;->access$onWorkFinished(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result;)Z

    move-result p1

    iput-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 120
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$executionListener:Landroidx/work/ExecutionEventListener;

    if-eqz p1, :cond_5

    .line 121
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

    check-cast v1, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    invoke-virtual {v1}, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;->getResult()Landroidx/work/ListenableWorker$Result;

    move-result-object v1

    .line 122
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object v2

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v3}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/work/impl/model/WorkSpecDaoKt;->getWorkInfo(Landroidx/work/impl/model/WorkSpecDao;Ljava/lang/String;)Landroidx/work/WorkInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 120
    iput v4, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->label:I

    invoke-interface {p1, v1, v2, v3}, Landroidx/work/ExecutionEventListener;->onFinished(Landroidx/work/ListenableWorker$Result;Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    return-object v5

    .line 125
    :cond_6
    instance-of v1, p1, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    if-eqz v1, :cond_9

    .line 126
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    new-instance v2, Landroidx/work/ListenableWorker$Result$Failure;

    invoke-direct {v2}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    check-cast v2, Landroidx/work/ListenableWorker$Result;

    invoke-static {v1, v2}, Landroidx/work/impl/WorkerWrapper;->access$onWorkFailed(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result;)Z

    move-result v1

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 127
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$executionListener:Landroidx/work/ExecutionEventListener;

    if-eqz p1, :cond_8

    .line 128
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

    check-cast v1, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    invoke-virtual {v1}, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    .line 129
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object v2

    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v4}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/work/impl/model/WorkSpecDaoKt;->getWorkInfo(Landroidx/work/impl/model/WorkSpecDao;Ljava/lang/String;)Landroidx/work/WorkInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 127
    iput v3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->label:I

    invoke-interface {p1, v1, v2, v4}, Landroidx/work/ExecutionEventListener;->onException(Ljava/lang/Throwable;Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    return-object v5

    .line 132
    :cond_9
    instance-of v1, p1, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    if-eqz v1, :cond_c

    .line 133
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    check-cast p1, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    invoke-virtual {p1}, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;->getReason()I

    move-result p1

    invoke-static {v3, p1}, Landroidx/work/impl/WorkerWrapper;->access$resetWorkerStatus(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result p1

    iput-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 134
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$executionListener:Landroidx/work/ExecutionEventListener;

    if-eqz p1, :cond_b

    .line 135
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

    check-cast v1, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    invoke-virtual {v1}, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;->getReason()I

    move-result v1

    .line 136
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v3}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object v3

    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v4}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/work/impl/model/WorkSpecDaoKt;->getWorkInfo(Landroidx/work/impl/model/WorkSpecDao;Ljava/lang/String;)Landroidx/work/WorkInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 134
    iput v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->label:I

    invoke-interface {p1, v1, v3, v4}, Landroidx/work/ExecutionEventListener;->onStopped(ILandroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_2
    return-object v0

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    return-object v5

    .line 139
    :cond_c
    instance-of v0, p1, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    if-eqz v0, :cond_e

    .line 140
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 141
    check-cast p1, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    invoke-virtual {p1}, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;->getRecoverable()Z

    move-result p1

    .line 142
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    if-eqz p1, :cond_d

    const/16 p1, -0x100

    .line 141
    invoke-static {p0, p1}, Landroidx/work/impl/WorkerWrapper;->access$resetWorkerStatus(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result p0

    goto :goto_4

    .line 142
    :cond_d
    new-instance p1, Landroidx/work/ListenableWorker$Result$Failure;

    invoke-direct {p1}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    check-cast p1, Landroidx/work/ListenableWorker$Result;

    invoke-static {p0, p1}, Landroidx/work/impl/WorkerWrapper;->access$onWorkFailed(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result;)Z

    move-result p0

    .line 140
    :goto_4
    iput-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 117
    :cond_e
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2()V

    const/4 p0, 0x0

    return-object p0
.end method
