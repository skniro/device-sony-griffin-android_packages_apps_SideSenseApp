.class final Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApiPreference.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->setValue(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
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
    c = "com.android.settingslib.metadata.preferencesapi.ApiPreference$storage$1$setValue$1"
    f = "ApiPreference.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x15d,
        0x15f
    }
    m = "invokeSuspend"
    n = {
        "valueV",
        "valueV",
        "valuePreconditionsCheck"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $storeKey:Ljava/lang/String;

.field final synthetic $value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference<",
            "TInternalType;TExternalType;>;"
        }
    .end annotation
.end field

.field final synthetic this$1:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Ljava/lang/Object;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference<",
            "TInternalType;TExternalType;>;TT;",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->$storeKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->$value:Ljava/lang/Object;

    iput-object p4, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$1:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->$storeKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    iget-object v3, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->$value:Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$1:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Ljava/lang/Object;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 326
    iget v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->$storeKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {v1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 331
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 337
    :cond_3
    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->$value:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getValueType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->$value:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 339
    :cond_4
    sget-object p1, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->Companion:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$Companion;

    .line 340
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getValueType()Ljava/lang/Class;

    move-result-object v0

    .line 341
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->$value:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 339
    invoke-static {p1, v0, p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$Companion;->access$buildValueTypeMismatchError(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$Companion;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    .line 338
    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    goto :goto_0

    .line 347
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->$value:Ljava/lang/Object;

    const-string p1, "null cannot be cast to non-null type ExternalType of com.android.settingslib.metadata.preferencesapi.ApiPreference"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->getValuePreconditions()Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->getCheck()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v4, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$1:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;

    invoke-static {v4}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->access$getOperationContext(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object v4

    iput-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->label:I

    invoke-interface {p1, v4, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    if-nez p1, :cond_8

    :cond_7
    sget-object p1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    .line 351
    :cond_8
    sget-object v3, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {v3}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->getExecute()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    iget-object v4, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$1:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;

    invoke-static {v4}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->access$getOperationContext(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object v4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->label:I

    invoke-interface {v3, v4, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    .line 352
    :cond_9
    instance-of v0, p1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-nez v0, :cond_b

    .line 356
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 353
    :cond_b
    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;->this$1:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;

    invoke-static {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->access$getOperationContext(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
