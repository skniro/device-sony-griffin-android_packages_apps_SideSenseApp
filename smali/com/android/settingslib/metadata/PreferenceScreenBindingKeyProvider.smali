.class public interface abstract Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;
.super Ljava/lang/Object;
.source "PreferenceScreenBindingKeyProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0005H\'J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u0005H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\n\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;",
        "",
        "getPreferenceScreenBindingKey",
        "",
        "context",
        "Landroid/content/Context;",
        "getPreferenceScreenBindingArgs",
        "Landroid/os/Bundle;",
        "getPreferenceScreenBindingKeyParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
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
.method public abstract getPreferenceScreenBindingArgs(Landroid/content/Context;)Landroid/os/Bundle;
    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be removed once the catalyst framework stops passing the arguments as a bundle. Use getPreferenceScreenBindingKeyParameters instead."
    .end annotation
.end method

.method public abstract getPreferenceScreenBindingKey(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getPreferenceScreenBindingKeyParameters(Landroid/content/Context;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;
.end method
