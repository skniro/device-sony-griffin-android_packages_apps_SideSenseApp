.class public interface abstract Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;
.super Ljava/lang/Object;
.source "FiniteOptionsType.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InternalType:",
        "Ljava/lang/Object;",
        "ExternalType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
        "TInternalType;TExternalType;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0002*\u00020\u00032\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00020\u0004J4\u0010\u0005\u001a \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00070\u00062\u0006\u0010\n\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010\u000cJ>\u0010\r\u001a \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00070\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0010\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0011\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;",
        "InternalType",
        "ExternalType",
        "",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "getOptions",
        "",
        "Lkotlin/Pair;",
        "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCachedOptions",
        "bypassCache",
        "",
        "(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getCachedOptions$default(Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;Landroid/content/Context;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 41
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;->getCachedOptions(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getCachedOptions"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getCachedOptions$suspendImpl(Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<InternalType:",
            "Ljava/lang/Object;",
            "ExternalType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType<",
            "TInternalType;TExternalType;>;",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TExternalType;>;+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;

    iget v1, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;

    invoke-direct {v0, p0, p3}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 41
    iget v2, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->Z$0:Z

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 47
    invoke-static {}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsTypeKt;->access$getOptionsCache$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p3

    invoke-interface {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_3
    invoke-static {}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsTypeKt;->access$getOptionsCache$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p3

    invoke-interface {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_5

    .line 51
    iput-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->Z$0:Z

    iput v3, v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->label:I

    invoke-interface {p0, p1, v0}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;->getOptions(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 41
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 52
    invoke-static {}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsTypeKt;->access$getOptionsCache$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_5
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Pair<com.android.settingslib.metadata.preferencesapi.SafetyAnnotated<ExternalType of com.android.settingslib.metadata.preferencesapi.types.FiniteOptionsType>, com.android.settingslib.metadata.preferencesapi.SafetyAnnotated<kotlin.String>>>"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method


# virtual methods
.method public getCachedOptions(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TExternalType;>;+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;->getCachedOptions$suspendImpl(Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract getOptions(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TExternalType;>;+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
