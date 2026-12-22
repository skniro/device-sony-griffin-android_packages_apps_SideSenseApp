.class public interface abstract Lcom/android/settingslib/preference/PreferenceCategoryBinding;
.super Ljava/lang/Object;
.source "PreferenceBindings.kt"

# interfaces
.implements Lcom/android/settingslib/preference/PreferenceBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0007\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceCategoryBinding;",
        "Lcom/android/settingslib/preference/PreferenceBinding;",
        "createWidget",
        "Landroidx/preference/PreferenceCategory;",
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
.field public static final Companion:Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;->$$INSTANCE:Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;

    sput-object v0, Lcom/android/settingslib/preference/PreferenceCategoryBinding;->Companion:Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;

    return-void
.end method

.method public static getINSTANCE()Lcom/android/settingslib/preference/PreferenceCategoryBinding;
    .locals 1

    sget-object v0, Lcom/android/settingslib/preference/PreferenceCategoryBinding;->Companion:Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;->getINSTANCE()Lcom/android/settingslib/preference/PreferenceCategoryBinding;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createWidget(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 0

    .line 27
    invoke-interface {p0, p1}, Lcom/android/settingslib/preference/PreferenceCategoryBinding;->createWidget(Landroid/content/Context;)Landroidx/preference/PreferenceCategory;

    move-result-object p0

    check-cast p0, Landroidx/preference/Preference;

    return-object p0
.end method

.method public createWidget(Landroid/content/Context;)Landroidx/preference/PreferenceCategory;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance p0, Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, p1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
