.class public Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;
.super Ljava/lang/Object;
.source "PreferenceBindingFactory.kt"

# interfaces
.implements Lcom/android/settingslib/preference/PreferenceBindingFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;",
        "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "<init>",
        "()V",
        "defaultBinding",
        "Lcom/android/settingslib/preference/PreferenceBinding;",
        "getPreferenceBinding",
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


# instance fields
.field private final defaultBinding:Lcom/android/settingslib/preference/PreferenceBinding;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory$defaultBinding$1;

    invoke-direct {v0}, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory$defaultBinding$1;-><init>()V

    check-cast v0, Lcom/android/settingslib/preference/PreferenceBinding;

    iput-object v0, p0, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;->defaultBinding:Lcom/android/settingslib/preference/PreferenceBinding;

    return-void
.end method


# virtual methods
.method public getPreferenceBinding(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/preference/PreferenceBinding;
    .locals 1

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    instance-of v0, p1, Lcom/android/settingslib/preference/PreferenceBinding;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/settingslib/preference/PreferenceBinding;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 62
    instance-of v0, p1, Lcom/android/settingslib/metadata/SwitchPreference;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/android/settingslib/preference/SwitchPreferenceBinding;->Companion:Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;

    invoke-virtual {p0}, Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;->getINSTANCE()Lcom/android/settingslib/preference/SwitchPreferenceBinding;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/preference/PreferenceBinding;

    return-object p0

    .line 63
    :cond_1
    instance-of p1, p1, Lcom/android/settingslib/metadata/PreferenceCategory;

    if-eqz p1, :cond_2

    sget-object p0, Lcom/android/settingslib/preference/PreferenceCategoryBinding;->Companion:Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;->getINSTANCE()Lcom/android/settingslib/preference/PreferenceCategoryBinding;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/preference/PreferenceBinding;

    return-object p0

    .line 64
    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;->defaultBinding:Lcom/android/settingslib/preference/PreferenceBinding;

    return-object p0

    :cond_3
    return-object v0
.end method
