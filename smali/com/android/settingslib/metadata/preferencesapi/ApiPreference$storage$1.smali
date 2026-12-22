.class public final Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;
.super Lcom/android/settingslib/datastore/NoOpKeyedObservable;
.source "ApiPreference.kt"

# interfaces
.implements Lcom/android/settingslib/datastore/KeyValueStore;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->storage(Landroid/content/Context;)Lcom/android/settingslib/datastore/KeyValueStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/datastore/NoOpKeyedObservable<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/android/settingslib/datastore/KeyValueStore;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J/\u0010\r\u001a\u0004\u0018\u0001H\u000e\"\u0008\u0008\u0000\u0010\u000e*\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00022\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\u0011H\u0016\u00a2\u0006\u0002\u0010\u0012J7\u0010\u0013\u001a\u00020\u0014\"\u0008\u0008\u0000\u0010\u000e*\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00022\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u0001H\u000eH\u0016\u00a2\u0006\u0002\u0010\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "com/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1",
        "Lcom/android/settingslib/datastore/NoOpKeyedObservable;",
        "",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "operationContext",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "getOperationContext",
        "()Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "operationContext$delegate",
        "Lkotlin/Lazy;",
        "contains",
        "",
        "storeKey",
        "getValue",
        "T",
        "",
        "valueType",
        "Ljava/lang/Class;",
        "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;",
        "setValue",
        "",
        "value",
        "(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V",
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
.field private final operationContext$delegate:Lkotlin/Lazy;

.field final synthetic this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference<",
            "TInternalType;TExternalType;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference<",
            "TInternalType;TExternalType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 305
    invoke-direct {p0}, Lcom/android/settingslib/datastore/NoOpKeyedObservable;-><init>()V

    .line 306
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->operationContext$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getOperationContext(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;
    .locals 0

    .line 305
    invoke-direct {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->getOperationContext()Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object p0

    return-object p0
.end method

.method private final getOperationContext()Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;
    .locals 0

    .line 306
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->operationContext$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    return-object p0
.end method

.method static final operationContext_delegate$lambda$0(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Landroid/content/Context;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;
    .locals 0

    .line 307
    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getApiOperationContext(Landroid/content/Context;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "storeKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "storeKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    new-instance p2, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$getValue$1;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x1

    invoke-static {v1, p2, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "storeKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;

    iget-object v3, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1$setValue$1;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Ljava/lang/Object;Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p1, v1, p0, p1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
