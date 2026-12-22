.class final Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PreferenceSearchIndexablesProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "<unused var>",
        "",
        "factory",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;"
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
    c = "com.android.settingslib.metadata.PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1"
    f = "PreferenceSearchIndexablesProvider.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x93
    }
    m = "invokeSuspend"
    n = {
        "factory",
        "preferenceScreenMetadata"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $$this$usePreferenceHierarchyScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $action:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field final synthetic $context:Landroid/content/Context;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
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
            "Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$action:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$$this$usePreferenceHierarchyScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->invoke(Ljava/lang/String;Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;

    iget-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$action:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$$this$usePreferenceHierarchyScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p1, v0, v1, p0, p3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 137
    iget v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    instance-of p1, v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    if-eqz p1, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 140
    :cond_2
    iget-object p1, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$context:Landroid/content/Context;

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;->create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p1

    .line 142
    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->hasCompleteHierarchy()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 143
    move-object v2, p1

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceMetadata;

    iget-object v4, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$context:Landroid/content/Context;

    invoke-static {v2, v4}, Lcom/android/settingslib/metadata/UtilsKt;->isPreferenceIndexable(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 144
    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$context:Landroid/content/Context;

    invoke-interface {p1, v2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->isFlagEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 146
    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$context:Landroid/content/Context;

    invoke-interface {p1, v2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->isEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 147
    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$action:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->$$this$usePreferenceHierarchyScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1$1$1;->label:I

    invoke-interface {v2, p1, v4, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 148
    :cond_4
    instance-of p0, p1, Lcom/android/settingslib/metadata/PreferenceIndexableProvider;

    const-string v0, "Screen "

    const-string v1, "CatalystSearch"

    if-nez p0, :cond_5

    .line 149
    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKey()Ljava/lang/String;

    move-result-object p0

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not implement PreferenceIndexableProvider"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_1

    .line 152
    :cond_5
    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKey()Ljava/lang/String;

    move-result-object p0

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is disabled thus not indexable"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 156
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
