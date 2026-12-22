.class public interface abstract Lcom/android/settingslib/preference/BooleanValuePreferenceBinding;
.super Ljava/lang/Object;
.source "PreferenceBindings.kt"

# interfaces
.implements Lcom/android/settingslib/preference/PreferenceBinding;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0008\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/preference/BooleanValuePreferenceBinding;",
        "Lcom/android/settingslib/preference/PreferenceBinding;",
        "bind",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "metadata",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference"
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
.method public bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V
    .locals 2

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceBinding;->bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V

    .line 41
    check-cast p1, Landroidx/preference/TwoStatePreference;

    .line 45
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isPersistent()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setPersistent(Z)V

    .line 48
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->getPreferenceDataStore()Landroidx/preference/PreferenceDataStore;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/preference/PreferenceDataStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 49
    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setPersistent(Z)V

    :cond_1
    return-void
.end method
