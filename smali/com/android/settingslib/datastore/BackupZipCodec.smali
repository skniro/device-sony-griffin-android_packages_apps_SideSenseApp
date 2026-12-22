.class public final Lcom/android/settingslib/datastore/BackupZipCodec;
.super Ljava/lang/Object;
.source "BackupCodec.kt"

# interfaces
.implements Lcom/android/settingslib/datastore/BackupCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/datastore/BackupZipCodec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupZipCodec;",
        "Lcom/android/settingslib/datastore/BackupCodec;",
        "compressionLevel",
        "",
        "name",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "id",
        "",
        "getId",
        "()B",
        "encode",
        "Ljava/util/zip/DeflaterOutputStream;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "decode",
        "Ljava/util/zip/InflaterInputStream;",
        "inputStream",
        "Ljava/io/InputStream;",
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
.field private static final BEST_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;

.field private static final BEST_SPEED:Lcom/android/settingslib/datastore/BackupZipCodec;

.field public static final Companion:Lcom/android/settingslib/datastore/BackupZipCodec$Companion;

.field private static final DEFAULT_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;


# instance fields
.field private final compressionLevel:I

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/settingslib/datastore/BackupZipCodec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/datastore/BackupZipCodec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->Companion:Lcom/android/settingslib/datastore/BackupZipCodec$Companion;

    .line 94
    new-instance v0, Lcom/android/settingslib/datastore/BackupZipCodec;

    const/4 v1, -0x1

    const-string v2, "ZipDefault"

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/datastore/BackupZipCodec;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->DEFAULT_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;

    .line 95
    new-instance v0, Lcom/android/settingslib/datastore/BackupZipCodec;

    const/16 v1, 0x9

    const-string v2, "ZipBestCompression"

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/datastore/BackupZipCodec;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->BEST_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;

    .line 96
    new-instance v0, Lcom/android/settingslib/datastore/BackupZipCodec;

    const/4 v1, 0x1

    const-string v2, "ZipBestSpeed"

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/datastore/BackupZipCodec;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->BEST_SPEED:Lcom/android/settingslib/datastore/BackupZipCodec;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput p1, p0, Lcom/android/settingslib/datastore/BackupZipCodec;->compressionLevel:I

    .line 83
    iput-object p2, p0, Lcom/android/settingslib/datastore/BackupZipCodec;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getBEST_COMPRESSION$cp()Lcom/android/settingslib/datastore/BackupZipCodec;
    .locals 1

    .line 81
    sget-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->BEST_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;

    return-object v0
.end method

.method public static final synthetic access$getBEST_SPEED$cp()Lcom/android/settingslib/datastore/BackupZipCodec;
    .locals 1

    .line 81
    sget-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->BEST_SPEED:Lcom/android/settingslib/datastore/BackupZipCodec;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_COMPRESSION$cp()Lcom/android/settingslib/datastore/BackupZipCodec;
    .locals 1

    .line 81
    sget-object v0, Lcom/android/settingslib/datastore/BackupZipCodec;->DEFAULT_COMPRESSION:Lcom/android/settingslib/datastore/BackupZipCodec;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic decode(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 81
    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/BackupZipCodec;->decode(Ljava/io/InputStream;)Ljava/util/zip/InflaterInputStream;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public decode(Ljava/io/InputStream;)Ljava/util/zip/InflaterInputStream;
    .locals 0

    const-string p0, "inputStream"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    invoke-direct {p0, p1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    return-object p0
.end method

.method public bridge synthetic encode(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    .line 81
    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/BackupZipCodec;->encode(Ljava/io/OutputStream;)Ljava/util/zip/DeflaterOutputStream;

    move-result-object p0

    check-cast p0, Ljava/io/OutputStream;

    return-object p0
.end method

.method public encode(Ljava/io/OutputStream;)Ljava/util/zip/DeflaterOutputStream;
    .locals 2

    const-string v0, "outputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance v0, Ljava/util/zip/DeflaterOutputStream;

    new-instance v1, Ljava/util/zip/Deflater;

    iget p0, p0, Lcom/android/settingslib/datastore/BackupZipCodec;->compressionLevel:I

    invoke-direct {v1, p0}, Ljava/util/zip/Deflater;-><init>(I)V

    invoke-direct {v0, p1, v1}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    return-object v0
.end method

.method public getId()B
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupZipCodec;->name:Ljava/lang/String;

    return-object p0
.end method
