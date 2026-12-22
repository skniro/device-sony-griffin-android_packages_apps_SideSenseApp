.class public final Lcom/android/settingslib/metadata/FixedArrayMap;
.super Ljava/lang/Object;
.source "FixedArrayMap.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/lang/Comparable<",
        "-TK;>;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000*\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u0002H\u00010\u0002*\u0004\u0008\u0001\u0010\u00032\u00020\u0004:\u0001&B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B+\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0018\u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000b0\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ&\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0000J)\u0010\u0014\u001a\u00020\u00152!\u0010\u0016\u001a\u001d\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00150\u0017JA\u0010\u001b\u001a\u00020\u001521\u0010\u0016\u001a-\u0008\u0001\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u001d\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u001cH\u0086@\u00a2\u0006\u0002\u0010\u001eJ>\u0010\u001f\u001a\u00020\u001526\u0010\u0016\u001a2\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00118\u0001\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u00150\u001cJV\u0010!\u001a\u00020\u00152F\u0010\u0016\u001aB\u0008\u0001\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00118\u0001\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008( \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u001d\u0012\u0006\u0012\u0004\u0018\u00010\u00040\"H\u0086@\u00a2\u0006\u0002\u0010#J\u0018\u0010$\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u001a\u001a\u00028\u0000H\u0086\u0002\u00a2\u0006\u0002\u0010%R\u0018\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/FixedArrayMap;",
        "K",
        "",
        "V",
        "",
        "<init>",
        "()V",
        "size",
        "",
        "consumer",
        "Ljava/util/function/Consumer;",
        "Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;",
        "(ILjava/util/function/Consumer;)V",
        "array",
        "",
        "[Ljava/lang/Object;",
        "getSize",
        "()I",
        "merge",
        "other",
        "forEachKey",
        "",
        "action",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "key",
        "forEachKeyAsync",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "forEach",
        "value",
        "forEachAsync",
        "Lkotlin/Function3;",
        "(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "get",
        "(Ljava/lang/Comparable;)Ljava/lang/Object;",
        "OrderedInitializer",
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


# instance fields
.field private final array:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Consumer<",
            "Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    .line 46
    new-instance p0, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;

    invoke-direct {p0, p1}, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;-><init>([Ljava/lang/Object;)V

    .line 47
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->verify$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()V

    return-void
.end method

.method public static final synthetic access$getArray$p(Lcom/android/settingslib/metadata/FixedArrayMap;)[Ljava/lang/Object;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    return-object p0
.end method

.method static final merge$lambda$0(Lcom/android/settingslib/metadata/FixedArrayMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Comparable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, p2}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final forEach(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TK;-TV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v0

    if-ltz v0, :cond_0

    .line 104
    :goto_0
    iget-object v1, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    aget-object v1, v1, v2

    const-string v3, "null cannot be cast to non-null type K of com.android.settingslib.metadata.FixedArrayMap"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Comparable;

    iget-object v3, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    add-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    invoke-interface {p1, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final forEachAsync(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-TK;-TV;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;

    iget v1, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;-><init>(Lcom/android/settingslib/metadata/FixedArrayMap;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 109
    iget v2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->I$1:I

    iget v2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->I$0:I

    iget-object v4, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    iget-object p2, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p2, v4}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result p2

    if-ltz p2, :cond_4

    .line 111
    :goto_1
    iget-object v4, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    aget-object v4, v4, v2

    const-string v5, "null cannot be cast to non-null type K of com.android.settingslib.metadata.FixedArrayMap"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Comparable;

    iget-object v5, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    add-int/lit8 v6, v2, 0x1

    aget-object v5, v5, v6

    iput-object p1, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->I$0:I

    iput p2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->I$1:I

    iput v3, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachAsync$1;->label:I

    invoke-interface {p1, v4, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    if-eq v2, p2, :cond_4

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    .line 113
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final forEachKey(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v0

    if-ltz v0, :cond_0

    .line 90
    :goto_0
    iget-object v1, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    aget-object v1, v1, v2

    const-string v3, "null cannot be cast to non-null type K of com.android.settingslib.metadata.FixedArrayMap"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final forEachKeyAsync(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TK;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;

    iget v1, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;-><init>(Lcom/android/settingslib/metadata/FixedArrayMap;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 95
    iget v2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->I$1:I

    iget v2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->I$0:I

    iget-object v4, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    iget-object p2, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p2, v4}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result p2

    if-ltz p2, :cond_4

    .line 97
    :goto_1
    iget-object v4, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    aget-object v4, v4, v2

    const-string v5, "null cannot be cast to non-null type K of com.android.settingslib.metadata.FixedArrayMap"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Comparable;

    iput-object p1, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->I$0:I

    iput p2, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->I$1:I

    iput v3, v0, Lcom/android/settingslib/metadata/FixedArrayMap$forEachKeyAsync$1;->label:I

    invoke-interface {p1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    if-eq v2, p2, :cond_4

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    .line 99
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final get(Ljava/lang/Comparable;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 125
    iget-object v3, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    mul-int/lit8 v4, v2, 0x2

    aget-object v3, v3, v4

    const-string v5, "null cannot be cast to non-null type K of com.android.settingslib.metadata.FixedArrayMap"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    move v0, v2

    goto :goto_0

    .line 129
    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    aget-object p0, p0, v4

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/settingslib/metadata/FixedArrayMap;->array:[Ljava/lang/Object;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final merge(Lcom/android/settingslib/metadata/FixedArrayMap;)Lcom/android/settingslib/metadata/FixedArrayMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "TK;TV;>;)",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "TK;TV;>;"
        }
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 62
    new-instance v1, Lcom/android/settingslib/metadata/FixedArrayMap$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/android/settingslib/metadata/FixedArrayMap$$ExternalSyntheticLambda0;-><init>(Lcom/android/settingslib/metadata/FixedArrayMap;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p1, v1}, Lcom/android/settingslib/metadata/FixedArrayMap;->forEachKey(Lkotlin/jvm/functions/Function1;)V

    .line 63
    new-instance v1, Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/FixedArrayMap;->getSize()I

    move-result v2

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v0

    new-instance v0, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;

    invoke-direct {v0, p0, p1}, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;-><init>(Lcom/android/settingslib/metadata/FixedArrayMap;Lcom/android/settingslib/metadata/FixedArrayMap;)V

    check-cast v0, Ljava/util/function/Consumer;

    invoke-direct {v1, v2, v0}, Lcom/android/settingslib/metadata/FixedArrayMap;-><init>(ILjava/util/function/Consumer;)V

    return-object v1
.end method
