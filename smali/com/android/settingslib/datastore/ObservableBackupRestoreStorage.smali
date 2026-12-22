.class public abstract Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;
.super Lcom/android/settingslib/datastore/BackupRestoreStorage;
.source "ObservableBackupRestoreStorage.kt"

# interfaces
.implements Lcom/android/settingslib/datastore/ObservableDelegation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;",
        "Lcom/android/settingslib/datastore/BackupRestoreStorage;",
        "Lcom/android/settingslib/datastore/ObservableDelegation;",
        "<init>",
        "()V",
        "observableDelegate",
        "Lcom/android/settingslib/datastore/Observable;",
        "getObservableDelegate",
        "()Lcom/android/settingslib/datastore/Observable;",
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


# instance fields
.field private final observableDelegate:Lcom/android/settingslib/datastore/Observable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorage;-><init>()V

    .line 26
    new-instance v0, Lcom/android/settingslib/datastore/DataObservable;

    move-object v1, p0

    check-cast v1, Lcom/android/settingslib/datastore/Observable;

    invoke-direct {v0, v1}, Lcom/android/settingslib/datastore/DataObservable;-><init>(Lcom/android/settingslib/datastore/Observable;)V

    check-cast v0, Lcom/android/settingslib/datastore/Observable;

    iput-object v0, p0, Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;->observableDelegate:Lcom/android/settingslib/datastore/Observable;

    return-void
.end method


# virtual methods
.method public final getObservableDelegate()Lcom/android/settingslib/datastore/Observable;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;->observableDelegate:Lcom/android/settingslib/datastore/Observable;

    return-object p0
.end method
