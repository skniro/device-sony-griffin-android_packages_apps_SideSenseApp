.class public interface abstract Lcom/android/settingslib/datastore/ObservableDelegation;
.super Ljava/lang/Object;
.source "Observer.kt"

# interfaces
.implements Lcom/android/settingslib/datastore/Observable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u0012\u0010\u0002\u001a\u00020\u0001X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000f\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/ObservableDelegation;",
        "Lcom/android/settingslib/datastore/Observable;",
        "observableDelegate",
        "getObservableDelegate",
        "()Lcom/android/settingslib/datastore/Observable;",
        "addObserver",
        "",
        "observer",
        "Lcom/android/settingslib/datastore/Observer;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "removeObserver",
        "notifyChange",
        "reason",
        "",
        "frameworks__base__packages__SettingsLib__DataStore__android_common__SettingsLibDataStore"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public addObserver(Lcom/android/settingslib/datastore/Observer;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-interface {p0}, Lcom/android/settingslib/datastore/ObservableDelegation;->getObservableDelegate()Lcom/android/settingslib/datastore/Observable;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/datastore/Observable;->addObserver(Lcom/android/settingslib/datastore/Observer;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public abstract getObservableDelegate()Lcom/android/settingslib/datastore/Observable;
.end method

.method public notifyChange(I)V
    .locals 0

    .line 82
    invoke-interface {p0}, Lcom/android/settingslib/datastore/ObservableDelegation;->getObservableDelegate()Lcom/android/settingslib/datastore/Observable;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/settingslib/datastore/Observable;->notifyChange(I)V

    return-void
.end method

.method public removeObserver(Lcom/android/settingslib/datastore/Observer;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-interface {p0}, Lcom/android/settingslib/datastore/ObservableDelegation;->getObservableDelegate()Lcom/android/settingslib/datastore/Observable;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/settingslib/datastore/Observable;->removeObserver(Lcom/android/settingslib/datastore/Observer;)V

    return-void
.end method
