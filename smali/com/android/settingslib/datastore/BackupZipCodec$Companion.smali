.class public final Lcom/android/settingslib/datastore/BackupZipCodec$Companion;
.super Ljava/lang/Object;
.source "BackupCodec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/datastore/BackupZipCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupZipCodec$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_COMPRESSION",
        "Lcom/android/settingslib/datastore/BackupZipCodec;",
        "getDEFAULT_COMPRESSION",
        "()Lcom/android/settingslib/datastore/BackupZipCodec;",
        "BEST_COMPRESSION",
        "getBEST_COMPRESSION",
        "BEST_SPEED",
        "getBEST_SPEED",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/datastore/BackupZipCodec$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBEST_COMPRESSION()Lcom/android/settingslib/datastore/BackupZipCodec;
    .locals 0

    .line 95
    invoke-static {}, Lcom/android/settingslib/datastore/BackupZipCodec;->access$getBEST_COMPRESSION$cp()Lcom/android/settingslib/datastore/BackupZipCodec;

    move-result-object p0

    return-object p0
.end method

.method public final getBEST_SPEED()Lcom/android/settingslib/datastore/BackupZipCodec;
    .locals 0

    .line 96
    invoke-static {}, Lcom/android/settingslib/datastore/BackupZipCodec;->access$getBEST_SPEED$cp()Lcom/android/settingslib/datastore/BackupZipCodec;

    move-result-object p0

    return-object p0
.end method

.method public final getDEFAULT_COMPRESSION()Lcom/android/settingslib/datastore/BackupZipCodec;
    .locals 0

    .line 94
    invoke-static {}, Lcom/android/settingslib/datastore/BackupZipCodec;->access$getDEFAULT_COMPRESSION$cp()Lcom/android/settingslib/datastore/BackupZipCodec;

    move-result-object p0

    return-object p0
.end method
