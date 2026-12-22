.class public final Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "PackageObservable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/utils/applications/PackageObservable;-><init>(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "frameworks__base__packages__SettingsLib__Utils__android_common__SettingsLibUtils"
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
.field final synthetic this$0:Lcom/android/settingslib/utils/applications/PackageObservable;


# direct methods
.method constructor <init>(Lcom/android/settingslib/utils/applications/PackageObservable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    .line 77
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object p1, Lcom/android/settingslib/utils/applications/PackageChangeReason;->Companion:Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;->of(Ljava/lang/String;)I

    move-result p1

    .line 80
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-static {v0}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$getDebounceTimeoutMs$p(Lcom/android/settingslib/utils/applications/PackageObservable;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 83
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-static {v0}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$getPendingChanges$p(Lcom/android/settingslib/utils/applications/PackageObservable;)Landroidx/collection/MutableObjectIntMap;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/collection/MutableObjectIntMap;->clear()V

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-static {v0}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$getPendingChanges$p(Lcom/android/settingslib/utils/applications/PackageObservable;)Landroidx/collection/MutableObjectIntMap;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    .line 85
    iget-object p1, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-static {p1}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$getTask$p(Lcom/android/settingslib/utils/applications/PackageObservable;)Lkotlinx/coroutines/Job;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    .line 87
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;

    iget-object p0, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1$onReceive$1;-><init>(Lcom/android/settingslib/utils/applications/PackageObservable;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    .line 86
    invoke-static {p1, p0}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$setTask$p(Lcom/android/settingslib/utils/applications/PackageObservable;Lkotlinx/coroutines/Job;)V

    return-void

    .line 94
    :cond_4
    iget-object p0, p0, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;->this$0:Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-static {p0, p2, p1}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$notify(Lcom/android/settingslib/utils/applications/PackageObservable;Ljava/lang/String;I)V

    return-void
.end method
