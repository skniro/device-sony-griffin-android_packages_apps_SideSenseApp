.class public final Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;
.super Ljava/lang/Object;
.source "TimeDuration.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
        "Lkotlin/time/Duration;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0017\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "Lkotlin/time/Duration;",
        "",
        "<init>",
        "()V",
        "externalType",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getExternalType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getDescription",
        "",
        "context",
        "Landroid/content/Context;",
        "getKey",
        "convertInternalToExternal",
        "internalValue",
        "convertInternalToExternal-LRDsOJo",
        "(J)Ljava/lang/Integer;",
        "convertExternalToInternal",
        "externalValue",
        "convertExternalToInternal-5sfh64U",
        "(I)J",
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
.field public static final INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;

.field private static final externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/types/EType<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;

    .line 26
    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convertExternalToInternal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;->convertExternalToInternal-5sfh64U(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public convertExternalToInternal-5sfh64U(I)J
    .locals 0

    .line 36
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic convertInternalToExternal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 25
    check-cast p1, Lkotlin/time/Duration;

    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;->convertInternalToExternal-LRDsOJo(J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public convertInternalToExternal-LRDsOJo(J)Ljava/lang/Integer;
    .locals 2

    .line 34
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget p0, Lcom/android/settingslib/metadata/R$string;->time_duration_type_description:I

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 26
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/types/TimeDuration;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 31
    const-string p0, "TimeDuration"

    return-object p0
.end method
