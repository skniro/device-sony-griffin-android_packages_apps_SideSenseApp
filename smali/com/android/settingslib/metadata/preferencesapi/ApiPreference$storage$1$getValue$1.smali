.class final Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApiPreference.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->getValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "T",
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
    c = "com.android.settingslib.metadata.preferencesapi.ApiPreference$storage$1$getValue$1"
    f = "ApiPreference.kt"
    i = {}
    l = {
        0x13d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $storeKey:Ljava/lang/String;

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
.method constructor <init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference<",
            "TInternalType;TExternalType;>;",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->$storeKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->this$1:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->$storeKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->this$1:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 314
    iget v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->$storeKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {v1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 317
    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getGet()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->getExecute()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->this$1:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;

    invoke-static {v1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->access$getOperationContext(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object v1

    iput v2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
