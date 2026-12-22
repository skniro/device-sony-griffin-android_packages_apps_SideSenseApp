.class public final Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;
.super Ljava/lang/Object;
.source "PreferenceBindings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/preference/PreferenceCategoryBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;",
        "",
        "<init>",
        "()V",
        "INSTANCE",
        "Lcom/android/settingslib/preference/PreferenceCategoryBinding;",
        "getINSTANCE$annotations",
        "getINSTANCE",
        "()Lcom/android/settingslib/preference/PreferenceCategoryBinding;",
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
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;

.field private static final INSTANCE:Lcom/android/settingslib/preference/PreferenceCategoryBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;->$$INSTANCE:Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;

    .line 32
    new-instance v0, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion$INSTANCE$1;

    invoke-direct {v0}, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion$INSTANCE$1;-><init>()V

    check-cast v0, Lcom/android/settingslib/preference/PreferenceCategoryBinding;

    sput-object v0, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;->INSTANCE:Lcom/android/settingslib/preference/PreferenceCategoryBinding;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getINSTANCE$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getINSTANCE()Lcom/android/settingslib/preference/PreferenceCategoryBinding;
    .locals 0

    .line 32
    sget-object p0, Lcom/android/settingslib/preference/PreferenceCategoryBinding$Companion;->INSTANCE:Lcom/android/settingslib/preference/PreferenceCategoryBinding;

    return-object p0
.end method
