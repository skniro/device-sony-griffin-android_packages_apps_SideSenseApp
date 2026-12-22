.class public interface abstract Lcom/android/settingslib/widget/SliderPreferenceBinding;
.super Ljava/lang/Object;
.source "SliderPreferenceBinding.kt"

# interfaces
.implements Lcom/android/settingslib/preference/PreferenceBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/widget/SliderPreferenceBinding$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/android/settingslib/widget/SliderPreferenceBinding;",
        "Lcom/android/settingslib/preference/PreferenceBinding;",
        "createWidget",
        "Lcom/android/settingslib/widget/SliderPreference;",
        "context",
        "Landroid/content/Context;",
        "bind",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "metadata",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "frameworks__base__packages__SettingsLib__SliderPreference__android_common__SettingsLibSliderPreference"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$bind$jd(Lcom/android/settingslib/widget/SliderPreferenceBinding;Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V
    .locals 0

    .line 26
    invoke-super {p0, p1, p2}, Lcom/android/settingslib/widget/SliderPreferenceBinding;->bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V

    return-void
.end method

.method public static synthetic access$createWidget$jd(Lcom/android/settingslib/widget/SliderPreferenceBinding;Landroid/content/Context;)Lcom/android/settingslib/widget/SliderPreference;
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/android/settingslib/widget/SliderPreferenceBinding;->createWidget(Landroid/content/Context;)Lcom/android/settingslib/widget/SliderPreference;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V
    .locals 2

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-super {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceBinding;->bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V

    .line 32
    check-cast p2, Lcom/android/settingslib/metadata/IntRangeValuePreference;

    .line 33
    check-cast p1, Lcom/android/settingslib/widget/SliderPreference;

    .line 35
    invoke-virtual {p1}, Lcom/android/settingslib/widget/SliderPreference;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getMinValue(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/widget/SliderPreference;->setMin(I)V

    .line 36
    invoke-virtual {p1}, Lcom/android/settingslib/widget/SliderPreference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getMaxValue(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/widget/SliderPreference;->setMax(I)V

    .line 37
    invoke-virtual {p1}, Lcom/android/settingslib/widget/SliderPreference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getIncrementStep(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/widget/SliderPreference;->setSliderIncrement(I)V

    .line 42
    invoke-virtual {p1}, Lcom/android/settingslib/widget/SliderPreference;->isPersistent()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    .line 43
    invoke-virtual {p1, p2}, Lcom/android/settingslib/widget/SliderPreference;->setPersistent(Z)V

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/android/settingslib/widget/SliderPreference;->getPreferenceDataStore()Landroidx/preference/PreferenceDataStore;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/settingslib/widget/SliderPreference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/preference/PreferenceDataStore;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/settingslib/widget/SliderPreference;->setValue(I)V

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 46
    invoke-virtual {p1, p0}, Lcom/android/settingslib/widget/SliderPreference;->setPersistent(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic createWidget(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 0

    .line 26
    invoke-interface {p0, p1}, Lcom/android/settingslib/widget/SliderPreferenceBinding;->createWidget(Landroid/content/Context;)Lcom/android/settingslib/widget/SliderPreference;

    move-result-object p0

    check-cast p0, Landroidx/preference/Preference;

    return-object p0
.end method

.method public createWidget(Landroid/content/Context;)Lcom/android/settingslib/widget/SliderPreference;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p0, Lcom/android/settingslib/widget/SliderPreference;

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
