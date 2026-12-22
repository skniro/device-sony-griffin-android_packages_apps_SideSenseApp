.class public final Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt;
.super Ljava/lang/Object;
.source "BackupRestoreFileArchiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "toBackupRestoreEntity",
        "Lcom/android/settingslib/datastore/BackupRestoreEntity;",
        "Lcom/android/settingslib/datastore/BackupRestoreFileStorage;",
        "frameworks__base__packages__SettingsLib__DataStore__android_common__SettingsLibDataStore"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toBackupRestoreEntity(Lcom/android/settingslib/datastore/BackupRestoreFileStorage;)Lcom/android/settingslib/datastore/BackupRestoreEntity;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;

    invoke-direct {v0, p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;-><init>(Lcom/android/settingslib/datastore/BackupRestoreFileStorage;)V

    check-cast v0, Lcom/android/settingslib/datastore/BackupRestoreEntity;

    return-object v0
.end method
