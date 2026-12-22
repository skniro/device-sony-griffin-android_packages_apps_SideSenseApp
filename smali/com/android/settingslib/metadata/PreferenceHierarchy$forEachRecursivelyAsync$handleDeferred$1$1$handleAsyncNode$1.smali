.class final Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PreferenceHierarchy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->invokeSuspend$handleAsyncNode(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.settingslib.metadata.PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1"
    f = "PreferenceHierarchy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x15c,
        0x15e
    }
    m = "invokeSuspend$handleAsyncNode"
    n = {
        "$this$invokeSuspend_u24handleAsyncNode",
        "$asyncAction",
        "$coroutineScope",
        "this$0",
        "parent",
        "$this$invokeSuspend_u24handleAsyncNode",
        "$asyncAction",
        "$coroutineScope",
        "this$0",
        "parent",
        "node"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1$handleAsyncNode$1;->label:I

    const/4 v4, 0x0

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/metadata/PreferenceHierarchy$forEachRecursivelyAsync$handleDeferred$1$1;->access$invokeSuspend$handleAsyncNode(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
