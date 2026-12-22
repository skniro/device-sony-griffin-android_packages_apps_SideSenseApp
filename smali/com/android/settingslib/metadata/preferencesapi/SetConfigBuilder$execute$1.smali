.class final Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApiPreference.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->execute(Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "TExternalType;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003*\u00020\u00042\u0006\u0010\u0005\u001a\u0002H\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "ExternalType",
        "",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "value"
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
    c = "com.android.settingslib.metadata.preferencesapi.SetConfigBuilder$execute$1"
    f = "ApiPreference.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x30c
    }
    m = "invokeSuspend"
    n = {
        "<this>",
        "value"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $lambda:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "TInternalType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder<",
            "TInternalType;TExternalType;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-TInternalType;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder<",
            "TInternalType;TExternalType;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->$lambda:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "TExternalType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->$lambda:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;

    invoke-direct {v0, v1, p0, p3}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->invoke(Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->L$1:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 780
    iget v3, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->$lambda:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;

    invoke-static {v3}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->access$getType$p(Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;)Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;->convertExternalToInternal(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;->label:I

    invoke-interface {p1, v0, v3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
