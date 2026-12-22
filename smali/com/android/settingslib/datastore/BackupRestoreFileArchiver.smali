.class public final Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;
.super Lcom/android/settingslib/datastore/BackupRestoreStorage;
.source "BackupRestoreFileArchiver.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackupRestoreFileArchiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackupRestoreFileArchiver.kt\ncom/android/settingslib/datastore/BackupRestoreFileArchiver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1563#2:125\n1634#2,3:126\n295#2,2:129\n1869#2,2:132\n1#3:131\n*S KotlinDebug\n*F\n+ 1 BackupRestoreFileArchiver.kt\ncom/android/settingslib/datastore/BackupRestoreFileArchiver\n*L\n41#1:125\n41#1:126,3\n50#1:129,2\n86#1:132,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H\u0016J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058AX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;",
        "Lcom/android/settingslib/datastore/BackupRestoreStorage;",
        "context",
        "Landroid/content/Context;",
        "fileStorages",
        "",
        "Lcom/android/settingslib/datastore/BackupRestoreFileStorage;",
        "name",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V",
        "getFileStorages$frameworks__base__packages__SettingsLib__DataStore__android_common__SettingsLibDataStore",
        "()Ljava/util/List;",
        "getName",
        "()Ljava/lang/String;",
        "createBackupRestoreEntities",
        "Lcom/android/settingslib/datastore/BackupRestoreEntity;",
        "wrapBackupOutputStream",
        "Ljava/io/OutputStream;",
        "codec",
        "Lcom/android/settingslib/datastore/BackupCodec;",
        "outputStream",
        "wrapRestoreInputStream",
        "Ljava/io/InputStream;",
        "inputStream",
        "restoreEntity",
        "",
        "data",
        "Landroid/app/backup/BackupDataInputStream;",
        "onRestoreFinished",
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
.field private final context:Landroid/content/Context;

.field private final fileStorages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/datastore/BackupRestoreFileStorage;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settingslib/datastore/BackupRestoreFileStorage;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileStorages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorage;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->context:Landroid/content/Context;

    .line 37
    iput-object p2, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->fileStorages:Ljava/util/List;

    .line 38
    iput-object p3, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createBackupRestoreEntities()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/datastore/BackupRestoreEntity;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->fileStorages:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 126
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 127
    check-cast v1, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    .line 41
    invoke-static {v1}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiverKt;->toBackupRestoreEntity(Lcom/android/settingslib/datastore/BackupRestoreFileStorage;)Lcom/android/settingslib/datastore/BackupRestoreEntity;

    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getFileStorages$frameworks__base__packages__SettingsLib__DataStore__android_common__SettingsLibDataStore()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/datastore/BackupRestoreFileStorage;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->fileStorages:Ljava/util/List;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->name:Ljava/lang/String;

    return-object p0
.end method

.method public onRestoreFinished()V
    .locals 1

    .line 86
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->fileStorages:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 132
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    .line 86
    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->onRestoreFinished()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public restoreEntity(Landroid/app/backup/BackupDataInputStream;)V
    .locals 13

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroid/app/backup/BackupDataInputStream;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->fileStorages:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    .line 50
    invoke-virtual {v4}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->getStorageFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    .line 52
    const-string v1, "] "

    const-string v4, "["

    const-string v5, "BackupRestoreStorage"

    if-eqz v2, :cond_3

    .line 53
    invoke-virtual {v2}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->enableRestore()Z

    move-result v6

    if-nez v6, :cond_2

    .line 54
    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " restore disabled"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 57
    :cond_2
    invoke-virtual {v2}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->getRestoreFile()Ljava/io/File;

    move-result-object v6

    goto :goto_1

    .line 59
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Restore unknown file "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->context:Landroid/content/Context;

    invoke-static {v7}, Lcom/android/settingslib/datastore/BackupRestoreFileStorageKt;->getDataDirCompat(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    :goto_1
    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/app/backup/BackupDataInputStream;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] Restore "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " bytes for "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    new-instance v7, Lcom/android/settingslib/datastore/LimitedNoCloseInputStream;

    invoke-direct {v7, p1}, Lcom/android/settingslib/datastore/LimitedNoCloseInputStream;-><init>(Landroid/app/backup/BackupDataInputStream;)V

    .line 64
    sget-object p1, Lcom/android/settingslib/datastore/BackupRestoreStorage;->Companion:Lcom/android/settingslib/datastore/BackupRestoreStorage$Companion;

    invoke-virtual {p1}, Lcom/android/settingslib/datastore/BackupRestoreStorage$Companion;->createChecksum()Ljava/util/zip/Checksum;

    move-result-object p1

    .line 65
    new-instance v8, Ljava/util/zip/CheckedInputStream;

    check-cast v7, Ljava/io/InputStream;

    invoke-direct {v8, v7, p1}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 67
    :try_start_0
    sget-object v7, Lcom/android/settingslib/datastore/BackupCodec;->Companion:Lcom/android/settingslib/datastore/BackupCodec$Companion;

    invoke-virtual {v8}, Ljava/util/zip/CheckedInputStream;->read()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Lcom/android/settingslib/datastore/BackupCodec$Companion;->fromId(B)Lcom/android/settingslib/datastore/BackupCodec;

    move-result-object v7

    if-eqz v2, :cond_4

    .line 68
    invoke-virtual {v2}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->defaultCodec()Lcom/android/settingslib/datastore/BackupCodec;

    move-result-object v9

    invoke-interface {v9}, Lcom/android/settingslib/datastore/BackupCodec;->getId()B

    move-result v9

    invoke-interface {v7}, Lcom/android/settingslib/datastore/BackupCodec;->getId()B

    move-result v10

    if-eq v9, v10, :cond_4

    .line 71
    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lcom/android/settingslib/datastore/BackupCodec;->getId()B

    move-result v10

    invoke-virtual {v2}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->defaultCodec()Lcom/android/settingslib/datastore/BackupCodec;

    move-result-object v11

    invoke-interface {v11}, Lcom/android/settingslib/datastore/BackupCodec;->getId()B

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " different codec: "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 69
    invoke-static {v5, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 75
    :cond_5
    check-cast v8, Ljava/io/InputStream;

    invoke-interface {v7, v8}, Lcom/android/settingslib/datastore/BackupCodec;->decode(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v8

    new-instance v9, Ljava/io/FileOutputStream;

    .line 76
    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v9, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v10, v9

    check-cast v10, Ljava/io/FileOutputStream;

    check-cast v10, Ljava/io/OutputStream;

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v8, v10, v11, v12, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v9, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Lcom/android/settingslib/datastore/BackupCodec;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " restore "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes with "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_6

    .line 78
    invoke-virtual {v2, v6}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->onRestoreFinished(Ljava/io/File;)V

    .line 79
    :cond_6
    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->getEntityStates()Landroidx/collection/MutableScatterMap;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    .line 76
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v9, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] Fail to restore "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v5, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public wrapBackupOutputStream(Lcom/android/settingslib/datastore/BackupCodec;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    const-string p0, "codec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outputStream"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public wrapRestoreInputStream(Lcom/android/settingslib/datastore/BackupCodec;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    const-string p0, "codec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inputStream"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
