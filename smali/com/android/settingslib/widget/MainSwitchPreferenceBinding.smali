.class public interface abstract Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;
.super Ljava/lang/Object;
.source "MainSwitchPreferenceBinding.kt"

# interfaces
.implements Lcom/android/settingslib/preference/BooleanValuePreferenceBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/widget/MainSwitchPreferenceBinding$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;",
        "Lcom/android/settingslib/preference/BooleanValuePreferenceBinding;",
        "createWidget",
        "Landroidx/preference/Preference;",
        "context",
        "Landroid/content/Context;",
        "frameworks__base__packages__SettingsLib__MainSwitchPreference__android_common__SettingsLibMainSwitchPreference"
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
.method public static synthetic access$bind$jd(Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V
    .locals 0

    .line 24
    invoke-super {p0, p1, p2}, Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;->bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V

    return-void
.end method

.method public static synthetic access$createWidget$jd(Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 0

    .line 24
    invoke-super {p0, p1}, Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;->createWidget(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createWidget(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance p0, Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/MainSwitchPreference;-><init>(Landroid/content/Context;)V

    check-cast p0, Landroidx/preference/Preference;

    return-object p0
.end method
