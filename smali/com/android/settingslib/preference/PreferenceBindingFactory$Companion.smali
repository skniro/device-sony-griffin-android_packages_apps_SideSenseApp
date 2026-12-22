.class public final Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;
.super Ljava/lang/Object;
.source "PreferenceBindingFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/preference/PreferenceBindingFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;",
        "",
        "<init>",
        "()V",
        "defaultFactory",
        "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "getDefaultFactory$annotations",
        "getDefaultFactory",
        "()Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "setDefaultFactory",
        "(Lcom/android/settingslib/preference/PreferenceBindingFactory;)V",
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
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;

.field private static defaultFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;->$$INSTANCE:Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;

    .line 50
    new-instance v0, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;

    invoke-direct {v0}, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;-><init>()V

    check-cast v0, Lcom/android/settingslib/preference/PreferenceBindingFactory;

    sput-object v0, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;->defaultFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDefaultFactory$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getDefaultFactory()Lcom/android/settingslib/preference/PreferenceBindingFactory;
    .locals 0

    .line 50
    sget-object p0, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;->defaultFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    return-object p0
.end method

.method public final setDefaultFactory(Lcom/android/settingslib/preference/PreferenceBindingFactory;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sput-object p1, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;->defaultFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    return-void
.end method
