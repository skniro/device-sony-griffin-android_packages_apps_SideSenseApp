.class final Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PreferenceSearchIndexablesProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->queryRawData([Ljava/lang/String;)Landroid/database/MatrixCursor;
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
    value = "SMAP\nPreferenceSearchIndexablesProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceSearchIndexablesProvider.kt\ncom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,244:1\n1#2:245\n*E\n"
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
    c = "com.android.settingslib.metadata.PreferenceSearchIndexablesProvider$queryRawData$1"
    f = "PreferenceSearchIndexablesProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $cursor:Landroid/database/MatrixCursor;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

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
            "Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iput-object p2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->$cursor:Landroid/database/MatrixCursor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$visitRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;)V
    .locals 6

    .line 105
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isAvailableOnCondition()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/settingslib/metadata/UtilsKt;->isPreferenceIndexable(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 108
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->access$isDynamic(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 109
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    invoke-static {p2, v0, p3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->access$isScreenEntryPoint(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 111
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    .line 112
    invoke-static {p2, v0, p1, p3, p4}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->access$toRawColumnValues(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 113
    invoke-virtual {p5, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 117
    :cond_1
    instance-of v0, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;)V

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEach(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static final invokeSuspend$visitRecursively$lambda$1(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)Lkotlin/Unit;
    .locals 1

    move-object v0, p1

    move-object p1, p0

    move-object p0, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    .line 117
    invoke-static/range {p0 .. p5}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->invokeSuspend$visitRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;)V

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

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->$cursor:Landroid/database/MatrixCursor;

    invoke-direct {v0, v1, v2, p0, p3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;-><init>(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Landroid/database/MatrixCursor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->invoke(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    iget v1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    iget-object p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->$context:Landroid/content/Context;

    invoke-static {p1, v4, v1}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->access$getIndexableTitle(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 120
    iget-object p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->$context:Landroid/content/Context;

    invoke-interface {v4, p1, v0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getPreferenceHierarchy(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 121
    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iget-object v6, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->$cursor:Landroid/database/MatrixCursor;

    invoke-static/range {v1 .. v6}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;->invokeSuspend$visitRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;)V

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 102
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
