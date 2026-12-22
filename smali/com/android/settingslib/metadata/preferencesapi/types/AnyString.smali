.class public final Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;
.super Ljava/lang/Object;
.source "AnyString.kt"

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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType;",
        "",
        "<init>",
        "()V",
        "externalType",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;",
        "getExternalType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;",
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


# static fields
.field public static final INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;

.field private static final externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;

    .line 26
    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget p0, Lcom/android/settingslib/metadata/R$string;->any_string_type_description:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;
    .locals 0

    .line 26
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;

    return-object p0
.end method

.method public bridge synthetic getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;->getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 29
    const-string p0, "AnyString"

    return-object p0
.end method
