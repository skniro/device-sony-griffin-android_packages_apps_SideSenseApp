.class public final Lcom/android/settingslib/widget/MainSwitchPreferenceBinding$DefaultImpls;
.super Ljava/lang/Object;
.source "MainSwitchPreferenceBinding.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static bind(Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p0, p1, p2}, Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;->access$bind$jd(Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V

    return-void
.end method

.method public static createWidget(Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {p0, p1}, Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;->access$createWidget$jd(Lcom/android/settingslib/widget/MainSwitchPreferenceBinding;Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method
