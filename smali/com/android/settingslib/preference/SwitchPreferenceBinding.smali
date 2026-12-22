.class public interface abstract Lcom/android/settingslib/preference/SwitchPreferenceBinding;
.super Ljava/lang/Object;
.source "PreferenceBindings.kt"

# interfaces
.implements Lcom/android/settingslib/preference/BooleanValuePreferenceBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0007\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/preference/SwitchPreferenceBinding;",
        "Lcom/android/settingslib/preference/BooleanValuePreferenceBinding;",
        "createWidget",
        "Landroidx/preference/Preference;",
        "context",
        "Landroid/content/Context;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;->$$INSTANCE:Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;

    sput-object v0, Lcom/android/settingslib/preference/SwitchPreferenceBinding;->Companion:Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;

    return-void
.end method

.method public static getINSTANCE()Lcom/android/settingslib/preference/SwitchPreferenceBinding;
    .locals 1

    sget-object v0, Lcom/android/settingslib/preference/SwitchPreferenceBinding;->Companion:Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;

    invoke-virtual {v0}, Lcom/android/settingslib/preference/SwitchPreferenceBinding$Companion;->getINSTANCE()Lcom/android/settingslib/preference/SwitchPreferenceBinding;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createWidget(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance p0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {p0, p1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    check-cast p0, Landroidx/preference/Preference;

    return-object p0
.end method
