.class public final Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;
.super Ljava/lang/Object;
.source "BackupRestoreFileArchiver.kt"

# interfaces
.implements Lcom/android/settingslib/datastore/BackupRestoreEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt;->toBackupRestoreEntity(Lcom/android/settingslib/datastore/BackupRestoreFileStorage;)Lcom/android/settingslib/datastore/BackupRestoreEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackupRestoreFileArchiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackupRestoreFileArchiver.kt\ncom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1#2:125\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "com/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1",
        "Lcom/android/settingslib/datastore/BackupRestoreEntity;",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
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


# instance fields
.field final synthetic $this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;


# direct methods
.method constructor <init>(Lcom/android/settingslib/datastore/BackupRestoreFileStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->$this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public backup(Lcom/android/settingslib/datastore/BackupContext;Ljava/io/OutputStream;)Lcom/android/settingslib/datastore/EntityBackupResult;
    .locals 11

    const-string v0, "backupContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputStream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->$this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->enableBackup(Lcom/android/settingslib/datastore/BackupContext;)Z

    move-result p1

    .line 104
    iget-object v0, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->$this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    .line 100
    const-string v1, "] "

    const-string v2, "BackupRestoreStorage"

    const-string v3, "["

    if-nez p1, :cond_0

    .line 101
    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->getKey()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " backup disabled"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    sget-object p0, Lcom/android/settingslib/datastore/EntityBackupResult;->INTACT:Lcom/android/settingslib/datastore/EntityBackupResult;

    return-object p0

    .line 104
    :cond_0
    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->getBackupFile()Ljava/io/File;

    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->$this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->prepareBackup(Ljava/io/File;)V

    .line 106
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    .line 110
    iget-object v4, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->$this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    if-nez v0, :cond_1

    .line 107
    invoke-virtual {v4}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->getKey()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not exist"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    sget-object p0, Lcom/android/settingslib/datastore/EntityBackupResult;->DELETE:Lcom/android/settingslib/datastore/EntityBackupResult;

    return-object p0

    .line 110
    :cond_1
    invoke-virtual {v4}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->defaultCodec()Lcom/android/settingslib/datastore/BackupCodec;

    move-result-object v0

    .line 112
    iget-object v4, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->$this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    invoke-virtual {v4, v0, p2}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->wrapBackupOutputStream(Lcom/android/settingslib/datastore/BackupCodec;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p2

    check-cast p2, Ljava/io/Closeable;

    iget-object v4, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->$this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    :try_start_0
    move-object v5, p2

    check-cast v5, Ljava/io/OutputStream;

    new-instance v6, Ljava/io/FileInputStream;

    .line 113
    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v6, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v7, v6

    check-cast v7, Ljava/io/FileInputStream;

    check-cast v7, Ljava/io/InputStream;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v5, v8, v9, v10}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    invoke-virtual {v4}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/android/settingslib/datastore/BackupCodec;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " backup "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes with "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    invoke-static {p2, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->$this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->onBackupFinished(Ljava/io/File;)V

    .line 117
    sget-object p0, Lcom/android/settingslib/datastore/EntityBackupResult;->UPDATE:Lcom/android/settingslib/datastore/EntityBackupResult;

    return-object p0

    :catchall_0
    move-exception p0

    .line 113
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 112
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt$toBackupRestoreEntity$1;->$this_toBackupRestoreEntity:Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->getStorageFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public restore(Lcom/android/settingslib/datastore/RestoreContext;Ljava/io/InputStream;)V
    .locals 0

    const-string p0, "restoreContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inputStream"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
