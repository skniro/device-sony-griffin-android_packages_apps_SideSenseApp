.class public interface abstract Lcom/android/settingslib/preference/PreferenceBinding;
.super Ljava/lang/Object;
.source "PreferenceBinding.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceBinding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceBinding.kt\ncom/android/settingslib/preference/PreferenceBinding\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,171:1\n1#2:172\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0017\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000b\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceBinding;",
        "",
        "createWidget",
        "Landroidx/preference/Preference;",
        "context",
        "Landroid/content/Context;",
        "bind",
        "",
        "preference",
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
    .locals 6

    const-string p0, "preference"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "metadata"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-interface {p2}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getBindingKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 78
    invoke-static {p2, p0}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceIcon(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_0

    .line 80
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setIcon(I)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 85
    :cond_1
    :goto_0
    instance-of v2, p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-eqz v2, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 87
    :goto_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->peekExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/Bundle;->clear()V

    .line 88
    :cond_3
    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->extras(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    .line 90
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "getExtras(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-string v4, "settingslib:binding_screen_key"

    invoke-interface {p2}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    sget-object v4, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    invoke-virtual {v4}, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->catalystUseKeyParameters()Z

    move-result v4

    const-string v5, "settingslib:binding_screen_args"

    if-eqz v4, :cond_5

    .line 95
    invoke-interface {v2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 96
    invoke-virtual {v4}, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    .line 99
    :cond_5
    invoke-interface {v2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 100
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    .line 106
    invoke-static {v2, p0}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceScreenTitle(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v1

    goto :goto_3

    .line 107
    :cond_8
    invoke-static {p2, p0}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceTitle(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 104
    :goto_3
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_9

    .line 110
    invoke-static {p2, p0}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceSummary(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 113
    :cond_9
    instance-of v3, p2, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    if-eqz v3, :cond_a

    move-object v3, p2

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    goto :goto_4

    :cond_a
    move-object v3, v1

    :goto_4
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v3, p0}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->isAvailable(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_b

    move v3, v4

    goto :goto_5

    :cond_b
    move v3, v5

    :goto_5
    xor-int/2addr v3, v4

    .line 112
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v0, :cond_c

    .line 118
    move-object v3, p1

    check-cast v3, Landroidx/preference/PreferenceScreen;

    invoke-virtual {v3}, Landroidx/preference/PreferenceScreen;->isVisible()Z

    move-result v3

    if-nez v3, :cond_c

    move v3, v5

    goto :goto_6

    .line 119
    :cond_c
    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isEnabled(Landroid/content/Context;)Z

    move-result v3

    .line 116
    :goto_6
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 121
    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isPersistent(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 125
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    if-nez v0, :cond_e

    if-eqz v2, :cond_d

    .line 127
    invoke-interface {v2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->fragmentClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 128
    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->intent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 130
    :cond_e
    instance-of v0, p1, Landroidx/preference/DialogPreference;

    if-eqz v0, :cond_f

    .line 131
    move-object v0, p1

    check-cast v0, Landroidx/preference/DialogPreference;

    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/DialogPreference;->setDialogTitle(Ljava/lang/CharSequence;)V

    .line 133
    :cond_f
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_12

    instance-of v0, p2, Lcom/android/settingslib/metadata/DiscreteValue;

    if-eqz v0, :cond_12

    .line 134
    check-cast p1, Landroidx/preference/ListPreference;

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/DiscreteValue;

    invoke-interface {v0}, Lcom/android/settingslib/metadata/DiscreteValue;->getValuesDescription()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 135
    instance-of v1, p2, Lcom/android/settingslib/metadata/DiscreteIntValue;

    if-eqz v1, :cond_11

    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    check-cast p2, Lcom/android/settingslib/metadata/DiscreteIntValue;

    invoke-interface {p2}, Lcom/android/settingslib/metadata/DiscreteIntValue;->getValues()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string p2, "getIntArray(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    array-length p2, p0

    new-array v0, p2, [Ljava/lang/String;

    :goto_7
    if-ge v5, p2, :cond_10

    aget v1, p0, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    return-void

    .line 139
    :cond_11
    invoke-interface {v0}, Lcom/android/settingslib/metadata/DiscreteValue;->getValues()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    return-void

    .line 141
    :cond_12
    instance-of v0, p1, Landroidx/preference/SeekBarPreference;

    if-eqz v0, :cond_13

    instance-of v0, p2, Lcom/android/settingslib/metadata/IntRangeValuePreference;

    if-eqz v0, :cond_13

    .line 142
    check-cast p1, Landroidx/preference/SeekBarPreference;

    .line 144
    check-cast p2, Lcom/android/settingslib/metadata/IntRangeValuePreference;

    .line 142
    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getMinValue(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/SeekBarPreference;->setMin(I)V

    .line 143
    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getMaxValue(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/SeekBarPreference;->setMax(I)V

    .line 144
    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getIncrementStep(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/SeekBarPreference;->setSeekBarIncrement(I)V

    :cond_13
    return-void
.end method

.method public createWidget(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance p0, Landroidx/preference/Preference;

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
