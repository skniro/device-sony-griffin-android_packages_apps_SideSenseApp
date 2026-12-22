.class public interface abstract Lcom/android/settingslib/datastore/KeyedObservable;
.super Ljava/lang/Object;
.source "KeyedObserver.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008g\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J \u0010\u0003\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\'J+\u0010\u0003\u001a\u00020\u00042\u0006\u0010\t\u001a\u00028\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\'\u00a2\u0006\u0002\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0006H\'J#\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00028\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006H\'\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H&J\u001d\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00028\u00002\u0006\u0010\u000f\u001a\u00020\u0010H&\u00a2\u0006\u0002\u0010\u0011\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0012\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/KeyedObservable;",
        "K",
        "",
        "addObserver",
        "",
        "observer",
        "Lcom/android/settingslib/datastore/KeyedObserver;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "key",
        "(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z",
        "removeObserver",
        "(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z",
        "notifyChange",
        "",
        "reason",
        "",
        "(Ljava/lang/Object;I)V",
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
.method public abstract addObserver(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;",
            "Ljava/util/concurrent/Executor;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract addObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;",
            "Ljava/util/concurrent/Executor;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract notifyChange(I)V
.end method

.method public abstract notifyChange(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation
.end method

.method public abstract removeObserver(Lcom/android/settingslib/datastore/KeyedObserver;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;)Z"
        }
    .end annotation
.end method

.method public abstract removeObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;)Z"
        }
    .end annotation
.end method
