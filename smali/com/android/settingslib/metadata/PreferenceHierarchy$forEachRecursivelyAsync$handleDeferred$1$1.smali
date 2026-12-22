.class final Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PreferenceHierarchy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEachRecursivelyAsync$handleDeferred(Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/jvm/functions/Function3;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.settingslib.metadata.PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1"
    f = "PreferenceHierarchy.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x164,
        0x166
    }
    m = "invokeSuspend"
    n = {
        "hierarchy",
        "node"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $asyncAction:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $deferred:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $parent:Lcom/android/settingslib/metadata/PreferenceHierarchy;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/settingslib/metadata/PreferenceHierarchy;


# direct methods
.method constructor <init>(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlinx/coroutines/Deferred;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            ">;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->this$0:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iput-object p2, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$deferred:Lkotlinx/coroutines/Deferred;

    iput-object p3, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$parent:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iput-object p4, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$asyncAction:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$handleAsyncNode(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->invokeSuspend$handleAsyncNode(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$handleAsyncNode(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;

    iget v1, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;

    invoke-direct {v0, p5}, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 346
    iget v2, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$6:Ljava/lang/Object;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object p2, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object p3, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/CoroutineScope;

    iget-object p4, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$1:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$0:Ljava/lang/Object;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p2

    move-object v6, p3

    move-object v5, p4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$4:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$3:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function3;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$0:Ljava/lang/Object;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 347
    instance-of p5, p0, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    if-eqz p5, :cond_6

    .line 348
    iput-object p0, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$3:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    iput-object p5, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->label:I

    invoke-interface {p1, p4, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_3

    .line 349
    :cond_4
    :goto_1
    instance-of p5, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    if-eqz p5, :cond_7

    .line 350
    move-object p5, p0

    check-cast p5, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    invoke-virtual {p5}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->getChildren$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object p1, p4

    move-object p0, p5

    :goto_2
    move-object v9, v0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v2

    check-cast v8, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iput-object v2, v9, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v9, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$4:Ljava/lang/Object;

    iput-object p0, v9, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$5:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v9, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->L$6:Ljava/lang/Object;

    iput v3, v9, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->label:I

    invoke-static/range {v4 .. v9}, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->invokeSuspend$handleAsyncNode(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    .line 353
    :cond_6
    invoke-static {p0, p2, p3, p1, p4}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->access$forEachRecursivelyAsync$handleDeferred(Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/jvm/functions/Function3;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V

    .line 355
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->this$0:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$deferred:Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$parent:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object v4, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$asyncAction:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;-><init>(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlinx/coroutines/Deferred;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 345
    iget v1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    iget-object p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->this$0:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$deferred:Lkotlinx/coroutines/Deferred;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->label:I

    invoke-static {p1, v1, v4}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->access$awaitPreferenceHierarchy(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    .line 345
    :cond_3
    :goto_0
    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    if-eqz p1, :cond_5

    .line 358
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->getChildren$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$asyncAction:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->this$0:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object v8, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->$parent:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->label:I

    invoke-static/range {v4 .. v9}, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->invokeSuspend$handleAsyncNode(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    .line 360
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
