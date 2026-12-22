.class final Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PreferencesApiScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->parameters(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferencesApiScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferencesApiScreen.kt\ncom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,668:1\n1617#2,9:669\n1869#2:678\n1870#2:680\n1626#2:681\n1#3:679\n*S KotlinDebug\n*F\n+ 1 PreferencesApiScreen.kt\ncom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1\n*L\n540#1:669,9\n540#1:678\n540#1:680\n540#1:681\n540#1:679\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "context",
        "Landroid/content/Context;"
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
    c = "com.android.settingslib.metadata.preferencesapi.PreferencesApiScreen$parameters$1"
    f = "PreferencesApiScreen.kt"
    i = {
        0x0
    }
    l = {
        0x21c
    }
    m = "invokeSuspend"
    n = {
        "context"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $parameterToUse:Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;


# direct methods
.method constructor <init>(Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;",
            "Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->$parameterToUse:Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;

    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->$parameterToUse:Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->invoke(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 539
    iget v1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->$parameterToUse:Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;->getType()Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;

    move-result-object v1

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;->getCachedOptions$default(Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;Landroid/content/Context;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 539
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen$parameters$1;->$parameterToUse:Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;

    .line 669
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 678
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 677
    check-cast v2, Lkotlin/Pair;

    .line 541
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;

    if-eqz v2, :cond_4

    .line 542
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 543
    new-array v4, v7, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ParameterizationConfig$ApiParameterDefinition;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotatedKt;->safe(Ljava/lang/Object;)Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v4, v5

    .line 542
    invoke-virtual {v3, v4}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepare([Lkotlin/Pair;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    .line 677
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 681
    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
