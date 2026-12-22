.class final Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PreferenceSearchIndexablesProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->invokeSuspend$visitRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;"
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
    c = "com.android.settingslib.metadata.PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3"
    f = "PreferenceSearchIndexablesProvider.kt"
    i = {
        0x0
    }
    l = {
        0x56
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $cursor:Landroid/database/MatrixCursor;

.field final synthetic $isAvailableOnCondition:Z

.field final synthetic $preferenceScreenMetadata:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

.field final synthetic $screenTitle:Ljava/lang/CharSequence;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;


# direct methods
.method constructor <init>(ZLcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;",
            "Landroid/content/Context;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "Ljava/lang/CharSequence;",
            "Landroid/database/MatrixCursor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$isAvailableOnCondition:Z

    iput-object p2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iput-object p3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$preferenceScreenMetadata:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iput-object p5, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$screenTitle:Ljava/lang/CharSequence;

    iput-object p6, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$cursor:Landroid/database/MatrixCursor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;

    iget-boolean v1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$isAvailableOnCondition:Z

    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    iget-object v3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$preferenceScreenMetadata:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object v5, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$screenTitle:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$cursor:Landroid/database/MatrixCursor;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;-><init>(ZLcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->invoke(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 85
    iget v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->this$0:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;

    move p1, v3

    iget-object v3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$preferenceScreenMetadata:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object v5, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$screenTitle:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$cursor:Landroid/database/MatrixCursor;

    iget-boolean v7, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->$isAvailableOnCondition:Z

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1$visitRecursively$3;->label:I

    invoke-static/range {v1 .. v8}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;->access$invokeSuspend$visitRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;Landroid/database/MatrixCursor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 87
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
