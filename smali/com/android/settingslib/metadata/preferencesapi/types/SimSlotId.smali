.class public final Lcom/android/settingslib/metadata/preferencesapi/types/SimSlotId;
.super Ljava/lang/Object;
.source "SimSlotId.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/SimSlotId;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType;",
        "",
        "<init>",
        "()V",
        "externalType",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getExternalType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getDescription",
        "context",
        "Landroid/content/Context;",
        "getKey",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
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
.field private final externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/types/EType<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    iput-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SimSlotId;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-void
.end method


# virtual methods
.method public getDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget p0, Lcom/android/settingslib/metadata/R$string;->sim_slot_id_type_description:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/types/EType<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SimSlotId;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 31
    const-string p0, "SimSlotId"

    return-object p0
.end method
