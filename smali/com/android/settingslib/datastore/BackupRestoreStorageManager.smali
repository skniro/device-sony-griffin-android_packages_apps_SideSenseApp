.class public final Lcom/android/settingslib/datastore/BackupRestoreStorageManager;
.super Ljava/lang/Object;
.source "BackupRestoreStorageManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;,
        Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 #2\u00020\u0001:\u0002\"#B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008H\u0007J\u0006\u0010\u0016\u001a\u00020\u0012J\u001f\u0010\u0017\u001a\u00020\u00122\u0012\u0010\u0018\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u0019\"\u00020\u001a\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001aJ\u0006\u0010\u001d\u001a\u00020\u0012J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001f\u001a\u00020\u0008J\u0010\u0010 \u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001f\u001a\u00020\u0008J\u000e\u0010!\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\tR\u00020\u00000\u00078\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupRestoreStorageManager;",
        "",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroid/app/Application;)V",
        "storageWrappers",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;",
        "getStorageWrappers$frameworks__base__packages__SettingsLib__DataStore__android_common__SettingsLibDataStore$annotations",
        "()V",
        "getStorageWrappers$frameworks__base__packages__SettingsLib__DataStore__android_common__SettingsLibDataStore",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "kotlin.jvm.PlatformType",
        "addBackupAgentHelpers",
        "",
        "backupAgentHelper",
        "Landroid/app/backup/BackupAgentHelper;",
        "fileArchiverName",
        "onRestoreFinished",
        "add",
        "storages",
        "",
        "Lcom/android/settingslib/datastore/BackupRestoreStorage;",
        "([Lcom/android/settingslib/datastore/BackupRestoreStorage;)V",
        "storage",
        "removeAll",
        "remove",
        "name",
        "get",
        "getOrThrow",
        "StorageWrapper",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;

.field private static volatile instance:Lcom/android/settingslib/datastore/BackupRestoreStorageManager;


# instance fields
.field private final application:Landroid/app/Application;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->Companion:Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->application:Landroid/app/Application;

    .line 30
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static final synthetic access$getApplication$p(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;)Landroid/app/Application;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->application:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getExecutor$p(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/android/settingslib/datastore/BackupRestoreStorageManager;
    .locals 1

    .line 29
    sget-object v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->instance:Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;)V
    .locals 0

    .line 29
    sput-object p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->instance:Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    return-void
.end method

.method public static synthetic addBackupAgentHelpers$default(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;Landroid/app/backup/BackupAgentHelper;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 48
    const-string p2, "file_archiver"

    .line 45
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->addBackupAgentHelpers(Landroid/app/backup/BackupAgentHelper;Ljava/lang/String;)V

    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/android/settingslib/datastore/BackupRestoreStorageManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->Companion:Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getStorageWrappers$frameworks__base__packages__SettingsLib__DataStore__android_common__SettingsLibDataStore$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final add(Lcom/android/settingslib/datastore/BackupRestoreStorage;)V
    .locals 7

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    instance-of v0, p1, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->checkFilePaths()V

    .line 91
    :cond_0
    invoke-virtual {p1}, Lcom/android/settingslib/datastore/BackupRestoreStorage;->getName()Ljava/lang/String;

    move-result-object v2

    .line 92
    iget-object v0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    invoke-direct {v1, p0, p1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;-><init>(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;Lcom/android/settingslib/datastore/BackupRestoreStorage;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object p0

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_2

    return-void

    .line 95
    :cond_2
    const-string v1, "Storage name \'"

    const-string v3, "\' conflicts:\n\told: "

    const-string v5, "\n\tnew: "

    move-object v6, p1

    .line 94
    invoke-static/range {v1 .. v6}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs add([Lcom/android/settingslib/datastore/BackupRestoreStorage;)V
    .locals 3

    const-string v0, "storages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->add(Lcom/android/settingslib/datastore/BackupRestoreStorage;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addBackupAgentHelpers(Landroid/app/backup/BackupAgentHelper;)V
    .locals 2

    const-string v0, "backupAgentHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->addBackupAgentHelpers$default(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;Landroid/app/backup/BackupAgentHelper;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final addBackupAgentHelpers(Landroid/app/backup/BackupAgentHelper;Ljava/lang/String;)V
    .locals 5

    const-string v0, "backupAgentHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileArchiverName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 51
    iget-object v1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    .line 52
    invoke-virtual {v2}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object v2

    .line 53
    instance-of v4, v2, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    if-eqz v4, :cond_0

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_0
    check-cast v2, Landroid/app/backup/BackupHelper;

    invoke-virtual {p1, v3, v2}, Landroid/app/backup/BackupAgentHelper;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->application:Landroid/app/Application;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, v0, p2}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast v1, Landroid/app/backup/BackupHelper;

    invoke-virtual {p1, p0, v1}, Landroid/app/backup/BackupAgentHelper;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    return-void
.end method

.method public final get(Ljava/lang/String;)Lcom/android/settingslib/datastore/BackupRestoreStorage;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOrThrow(Ljava/lang/String;)Lcom/android/settingslib/datastore/BackupRestoreStorage;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object p0

    return-object p0
.end method

.method public final getStorageWrappers$frameworks__base__packages__SettingsLib__DataStore__android_common__SettingsLibDataStore()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final onRestoreFinished()V
    .locals 1

    .line 70
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    .line 71
    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->notifyRestoreFinished()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/String;)Lcom/android/settingslib/datastore/BackupRestoreStorage;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    if-eqz p0, :cond_0

    .line 108
    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->removeObserver()V

    :cond_0
    if-eqz p0, :cond_1

    .line 109
    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final removeAll()V
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->remove(Ljava/lang/String;)Lcom/android/settingslib/datastore/BackupRestoreStorage;

    goto :goto_0

    :cond_0
    return-void
.end method
