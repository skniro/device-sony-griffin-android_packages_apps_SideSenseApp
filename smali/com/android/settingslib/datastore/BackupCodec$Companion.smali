.class public final Lcom/android/settingslib/datastore/BackupCodec$Companion;
.super Ljava/lang/Object;
.source "BackupCodec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/datastore/BackupCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0005\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupCodec$Companion;",
        "",
        "<init>",
        "()V",
        "fromId",
        "Lcom/android/settingslib/datastore/BackupCodec;",
        "id",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/datastore/BackupCodec$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/datastore/BackupCodec$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/datastore/BackupCodec$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/datastore/BackupCodec$Companion;->$$INSTANCE:Lcom/android/settingslib/datastore/BackupCodec$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromId(B)Lcom/android/settingslib/datastore/BackupCodec;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    .line 60
    new-instance p0, Lcom/android/settingslib/datastore/BackupNoOpCodec;

    invoke-direct {p0}, Lcom/android/settingslib/datastore/BackupNoOpCodec;-><init>()V

    check-cast p0, Lcom/android/settingslib/datastore/BackupCodec;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    .line 61
    sget-object p0, Lcom/android/settingslib/datastore/BackupZipCodec;->Companion:Lcom/android/settingslib/datastore/BackupZipCodec$Companion;

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupZipCodec$Companion;->getBEST_COMPRESSION()Lcom/android/settingslib/datastore/BackupZipCodec;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/datastore/BackupCodec;

    return-object p0

    .line 62
    :cond_1
    const-string p0, "Unknown codec id "

    invoke-static {p0, p1}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method
