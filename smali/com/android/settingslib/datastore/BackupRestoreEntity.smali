.class public interface abstract Lcom/android/settingslib/datastore/BackupRestoreEntity;
.super Ljava/lang/Object;
.source "BackupRestoreEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\'J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\'R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0014\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupRestoreEntity;",
        "",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "codec",
        "Lcom/android/settingslib/datastore/BackupCodec;",
        "backup",
        "Lcom/android/settingslib/datastore/EntityBackupResult;",
        "backupContext",
        "Lcom/android/settingslib/datastore/BackupContext;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "restore",
        "",
        "restoreContext",
        "Lcom/android/settingslib/datastore/RestoreContext;",
        "inputStream",
        "Ljava/io/InputStream;",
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
.method public abstract backup(Lcom/android/settingslib/datastore/BackupContext;Ljava/io/OutputStream;)Lcom/android/settingslib/datastore/EntityBackupResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public codec()Lcom/android/settingslib/datastore/BackupCodec;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract restore(Lcom/android/settingslib/datastore/RestoreContext;Ljava/io/InputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
