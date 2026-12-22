.class public final Lcom/android/settingslib/datastore/BackupContext;
.super Ljava/lang/Object;
.source "BackupRestoreContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00078G\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b8G\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupContext;",
        "",
        "data",
        "Landroid/app/backup/BackupDataOutput;",
        "<init>",
        "(Landroid/app/backup/BackupDataOutput;)V",
        "quota",
        "",
        "getQuota",
        "()J",
        "transportFlags",
        "",
        "getTransportFlags",
        "()I",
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
.field private final data:Landroid/app/backup/BackupDataOutput;


# direct methods
.method public constructor <init>(Landroid/app/backup/BackupDataOutput;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupContext;->data:Landroid/app/backup/BackupDataOutput;

    return-void
.end method


# virtual methods
.method public final getQuota()J
    .locals 2

    .line 42
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupContext;->data:Landroid/app/backup/BackupDataOutput;

    invoke-virtual {p0}, Landroid/app/backup/BackupDataOutput;->getQuota()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTransportFlags()I
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupContext;->data:Landroid/app/backup/BackupDataOutput;

    invoke-virtual {p0}, Landroid/app/backup/BackupDataOutput;->getTransportFlags()I

    move-result p0

    return p0
.end method
