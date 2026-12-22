.class final Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PreferenceSearchIndexablesProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->queryDynamicRawData([Ljava/lang/String;)Landroid/database/MatrixCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceSearchIndexablesProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceSearchIndexablesProvider.kt\ncom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,244:1\n1#2:245\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "preferenceScreenMetadata",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "coroutineScope",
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
    c = "com.android.settingslib.metadata.PreferenceSearchIndexablesProvider$queryDynamicRawData$1"
    f = "PreferenceSearchIndexablesProvider.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "preferenceScreenMetadata",
        "coroutineScope",
        "screenTitle"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $cursor:Landroid/database/MatrixCursor;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;


# direct methods
.method constructor <init>(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Landroid/database/MatrixCursor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;",
            "Landroid/content/Context;",
            "Landroid/database/MatrixCursor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iput-object p2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->$cursor:Landroid/database/MatrixCursor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$visitRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->invokeSuspend$visitRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$visitRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;",
            "Landroid/content/Context;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "Ljava/lang/CharSequence;",
            "Landroid/database/MatrixCursor;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 73
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->access$isAvailable(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    if-nez p6, :cond_2

    .line 75
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p6

    invoke-interface {p6}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isAvailableOnCondition()Z

    move-result p6

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p6, 0x1

    :goto_1
    move v1, p6

    .line 77
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p6

    invoke-static {p6, p2}, Lcom/android/settingslib/metadata/UtilsKt;->isPreferenceIndexable(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Z

    move-result p6

    if-eqz p6, :cond_4

    if-nez v1, :cond_3

    .line 78
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p6

    invoke-static {p1, p6}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->access$isDynamic(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;)Z

    move-result p6

    if-eqz p6, :cond_4

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p6

    invoke-static {p1, p6, p3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->access$isScreenEntryPoint(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;)Z

    move-result p6

    if-nez p6, :cond_4

    .line 81
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p6

    .line 82
    invoke-static {p1, p6, p2, p3, p4}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->access$toRawColumnValues(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;)[Ljava/lang/Object;

    move-result-object p6

    if-eqz p6, :cond_4

    .line 83
    invoke-virtual {p5, p6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 85
    :cond_4
    instance-of p6, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    if-eqz p6, :cond_5

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_7

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;-><init>(ZLcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0, p7}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEachAsync(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 88
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->$cursor:Landroid/database/MatrixCursor;

    invoke-direct {v0, v1, v2, p0, p3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;-><init>(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Landroid/database/MatrixCursor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->invoke(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 68
    iget v1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->$context:Landroid/content/Context;

    invoke-static {p1, v4, v1}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->access$getIndexableTitle(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 90
    iget-object p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->$context:Landroid/content/Context;

    invoke-interface {v4, p1, v0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getPreferenceHierarchy(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    move p1, v2

    .line 91
    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iget-object v3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->$cursor:Landroid/database/MatrixCursor;

    instance-of v7, v4, Lcom/android/settingslib/metadata/PreferenceIndexableProvider;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->L$2:Ljava/lang/Object;

    iput p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->label:I

    invoke-static/range {v1 .. v8}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->invokeSuspend$visitRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    return-object v9

    .line 92
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
