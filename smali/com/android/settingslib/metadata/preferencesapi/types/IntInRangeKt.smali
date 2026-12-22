.class public final Lcom/android/settingslib/metadata/preferencesapi/types/IntInRangeKt;
.super Ljava/lang/Object;
.source "IntInRange.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "PercentageInt",
        "Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;",
        "getPercentageInt",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PercentageInt:Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 55
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "percentage"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRangeKt;->PercentageInt:Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;

    return-void
.end method

.method public static final getPercentageInt()Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;
    .locals 1

    .line 55
    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRangeKt;->PercentageInt:Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;

    return-object v0
.end method
