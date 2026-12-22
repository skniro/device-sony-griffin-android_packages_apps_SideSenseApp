.class public interface abstract Lcom/android/settingslib/metadata/PreferenceSummaryProvider;
.super Ljava/lang/Object;
.source "PreferenceStateProviders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\n\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceSummaryProvider;",
        "",
        "getSummary",
        "",
        "context",
        "Landroid/content/Context;",
        "createSummaryStorage",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "key",
        "",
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


# virtual methods
.method public createSummaryStorage(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/datastore/KeyValueStore;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Lcom/android/settingslib/metadata/PreferenceSummaryProvider$createSummaryStorage$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/android/settingslib/metadata/PreferenceSummaryProvider$createSummaryStorage$1;-><init>(Ljava/lang/String;Lcom/android/settingslib/metadata/PreferenceSummaryProvider;Landroid/content/Context;)V

    check-cast v0, Lcom/android/settingslib/datastore/KeyValueStore;

    return-object v0
.end method

.method public abstract getSummary(Landroid/content/Context;)Ljava/lang/CharSequence;
.end method
