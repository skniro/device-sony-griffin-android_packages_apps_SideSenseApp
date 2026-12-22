.class final Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PreferenceScreenBindingHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;->switchPreferenceHierarchy(Ljava/lang/Object;)V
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
    c = "com.android.settingslib.preference.PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1"
    f = "PreferenceScreenBindingHelper.kt"
    i = {}
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;


# direct methods
.method constructor <init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-direct {p1, p0, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 102
    iget v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    new-instance p1, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1$1;

    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1$1;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->label:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, p1, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 104
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getLifecycleState$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onPause()V

    .line 107
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onStop()V

    .line 108
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onDestroy()V

    .line 109
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getStorages$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 110
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getPreferenceScreen$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceScreen;->removeAll()V

    .line 111
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getPreferenceScreen$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Landroidx/preference/PreferenceScreen;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getPreferenceBindingFactory$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/android/settingslib/preference/PreferenceBindingFactory;

    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getPreferenceHierarchy$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object v2

    .line 114
    iget-object v3, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v3}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getStorages$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Ljava/util/Map;

    move-result-object v3

    .line 111
    invoke-static {v0, v1, v2, v3}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->inflatePreferenceHierarchy(Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V

    .line 116
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$initialize(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V

    .line 118
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onCreate()V

    .line 119
    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onStart()V

    .line 120
    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1$switchPreferenceHierarchy$1;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onResume()V

    .line 121
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
