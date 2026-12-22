.class public interface abstract Lcom/android/settingslib/metadata/ValueDescriptor;
.super Ljava/lang/Object;
.source "PersistentPreference.kt"


# annotations
.annotation system Ldalvik/annotation/PermittedSubclasses;
    value = {
        Lcom/android/settingslib/metadata/DiscreteValue;,
        Lcom/android/settingslib/metadata/IntRangeValuePreference;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u0082\u0001\u0002\n\u000b\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000c\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/ValueDescriptor;",
        "",
        "isValidValue",
        "",
        "context",
        "Landroid/content/Context;",
        "index",
        "",
        "getUnitOfMeasurement",
        "",
        "Lcom/android/settingslib/metadata/DiscreteValue;",
        "Lcom/android/settingslib/metadata/IntRangeValuePreference;",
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
.method public getUnitOfMeasurement()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract isValidValue(Landroid/content/Context;I)Z
.end method
