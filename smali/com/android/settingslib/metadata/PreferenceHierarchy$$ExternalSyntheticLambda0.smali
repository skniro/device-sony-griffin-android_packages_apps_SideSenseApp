.class public final synthetic Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/Deferred;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Lcom/android/settingslib/metadata/PreferenceHierarchy;

.field public final synthetic f$3:Lcom/android/settingslib/metadata/PreferenceHierarchy;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$2:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iput-object p4, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$3:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iput-object p5, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/Deferred;

    iget-object v1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$2:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object v3, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$3:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object v4, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function3;

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEachRecursivelyAsync$handleDeferred$lambda$13(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
