.class final Lcom/android/settingslib/utils/appops/AppOpsModeObservable;
.super Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;
.source "AppOpsModeObservable.kt"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/datastore/AbstractKeyedDataObservable<",
        "Ljava/lang/String;",
        ">;",
        "Landroid/app/AppOpsManager$OnOpChangedListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppOpsModeObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppOpsModeObservable.kt\ncom/android/settingslib/utils/appops/AppOpsModeObservable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/android/settingslib/utils/appops/AppOpsModeObservable;",
        "Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;",
        "",
        "Landroid/app/AppOpsManager$OnOpChangedListener;",
        "appContext",
        "Landroid/content/Context;",
        "op",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "appOpsManager",
        "Landroid/app/AppOpsManager;",
        "getAppOpsManager",
        "()Landroid/app/AppOpsManager;",
        "onOpChanged",
        "",
        "packageName",
        "onFirstObserverAdded",
        "onLastObserverRemoved",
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
.field private final appContext:Landroid/content/Context;

.field private final op:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "op"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;-><init>()V

    .line 104
    iput-object p1, p0, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;->op:Ljava/lang/String;

    return-void
.end method

.method private final getAppOpsManager()Landroid/app/AppOpsManager;
    .locals 1

    .line 108
    iget-object p0, p0, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;->appContext:Landroid/content/Context;

    const-string v0, "appops"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.AppOpsManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/AppOpsManager;

    return-object p0
.end method


# virtual methods
.method protected onFirstObserverAdded()V
    .locals 3

    .line 115
    invoke-direct {p0}, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;->getAppOpsManager()Landroid/app/AppOpsManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;->op:Ljava/lang/String;

    const/4 v2, 0x0

    check-cast p0, Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v0, v1, v2, p0}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    return-void
.end method

.method protected onLastObserverRemoved()V
    .locals 3

    .line 119
    invoke-direct {p0}, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;->getAppOpsManager()Landroid/app/AppOpsManager;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v0, v1}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 120
    invoke-static {}, Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;->getAppOpsModeObservables()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;->getAppOpsModeObservables()Landroidx/collection/MutableScatterMap;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;->op:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "packageName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 111
    invoke-virtual {p0, p2, p1}, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;->notifyChange(Ljava/lang/Object;I)V

    return-void
.end method
