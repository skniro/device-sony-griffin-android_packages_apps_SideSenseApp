.class public final Lcom/android/settingslib/metadata/preferencesapi/types/Date;
.super Ljava/lang/Object;
.source "Date.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
        "Ljava/time/LocalDate;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0003H\u0016R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/Date;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "Ljava/time/LocalDate;",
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
        "convertInternalToExternal",
        "internal",
        "convertExternalToInternal",
        "external",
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
.field public static final INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/Date;

.field private static final externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/types/Date;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/preferencesapi/types/Date;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/Date;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/Date;

    .line 28
    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/Date;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convertExternalToInternal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/types/Date;->convertExternalToInternal(Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public convertExternalToInternal(Ljava/lang/String;)Ljava/time/LocalDate;
    .locals 0

    const-string p0, "external"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p1, Ljava/lang/CharSequence;

    const-string p0, "yyyy-MM-dd"

    invoke-static {p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object p0

    const-string p1, "parse(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic convertInternalToExternal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Ljava/time/LocalDate;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/types/Date;->convertInternalToExternal(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public convertInternalToExternal(Ljava/time/LocalDate;)Ljava/lang/String;
    .locals 0

    const-string p0, "internal"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string p0, "yyyy-MM-dd"

    invoke-static {p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string p0, "A date in the form YYYY-MM-DD"

    return-object p0
.end method

.method public getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;
    .locals 0

    .line 28
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/types/Date;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;

    return-object p0
.end method

.method public bridge synthetic getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/Date;->getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 30
    const-string p0, "Date"

    return-object p0
.end method
