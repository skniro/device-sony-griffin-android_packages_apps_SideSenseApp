.class final Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PackageObservable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPackageObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PackageObservable.kt\ncom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1\n+ 2 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 3 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,140:1\n389#2,4:141\n361#2,6:145\n371#2,3:152\n374#2,9:156\n393#2:165\n849#3:151\n720#3:155\n*S KotlinDebug\n*F\n+ 1 PackageObservable.kt\ncom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1\n*L\n89#1:141,4\n89#1:145,6\n89#1:152,3\n89#1:156,9\n89#1:165\n89#1:151\n89#1:155\n*E\n"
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
    c = "com.android.settingslib.utils.applications.PackageObservable$broadcastReceiver$1$onReceive$1"
    f = "PackageObservable.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/settingslib/utils/applications/PackageObservable;


# direct methods
.method constructor <init>(Lcom/android/settingslib/utils/applications/PackageObservable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/utils/applications/PackageObservable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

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

    new-instance p1, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;

    iget-object p0, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-direct {p1, p0, p2}, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;-><init>(Lcom/android/settingslib/utils/applications/PackageObservable;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 87
    iget v2, v0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    iget-object v2, v0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-static {v2}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$getDebounceTimeoutMs$p(Lcom/android/settingslib/utils/applications/PackageObservable;)J

    move-result-wide v4

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, v0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 89
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-static {v1}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$getPendingChanges$p(Lcom/android/settingslib/utils/applications/PackageObservable;)Landroidx/collection/MutableObjectIntMap;

    move-result-object v1

    check-cast v1, Landroidx/collection/ObjectIntMap;

    iget-object v2, v0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    .line 141
    iget-object v3, v1, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 142
    iget-object v4, v1, Landroidx/collection/ObjectIntMap;->values:[I

    .line 145
    iget-object v1, v1, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 146
    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    .line 149
    :goto_1
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_2
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 144
    aget-object v14, v3, v13

    aget v13, v4, v13

    check-cast v14, Ljava/lang/String;

    .line 89
    invoke-static {v2, v14, v13}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$notify(Lcom/android/settingslib/utils/applications/PackageObservable;Ljava/lang/String;I)V

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 90
    :cond_6
    iget-object v1, v0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-static {v1}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$getPendingChanges$p(Lcom/android/settingslib/utils/applications/PackageObservable;)Landroidx/collection/MutableObjectIntMap;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/collection/MutableObjectIntMap;->clear()V

    .line 91
    iget-object v0, v0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$setTask$p(Lcom/android/settingslib/utils/applications/PackageObservable;Lkotlinx/coroutines/Job;)V

    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
