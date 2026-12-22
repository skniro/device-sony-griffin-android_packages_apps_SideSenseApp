.class public final Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;
.super Ljava/lang/Object;
.source "PreferenceScreenFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/preference/PreferenceScreenFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceScreenFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceScreenFactory.kt\ncom/android/settingslib/preference/PreferenceScreenFactory$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n1#2:155\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;",
        "",
        "<init>",
        "()V",
        "createBindingScreen",
        "Landroidx/preference/PreferenceScreen;",
        "preference",
        "Landroidx/preference/Preference;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/preference/PreferenceScreenFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBindingScreen(Landroidx/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "preference"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coroutineScope"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Landroidx/preference/Preference;->peekExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "settingslib:binding_screen_args"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 133
    :goto_0
    sget-object v2, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    invoke-virtual {v2}, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->catalystUseKeyParameters()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 134
    sget-object v2, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getKey(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->getScreenParametersSchema(Ljava/lang/String;)Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    .line 135
    invoke-virtual {v2, v0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepare(Landroid/os/Bundle;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 137
    :goto_1
    sget-object v2, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1, v0}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->createWithKeyParameters(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p1

    goto :goto_2

    .line 139
    :cond_2
    sget-object v2, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1, v0}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p1

    .line 142
    :goto_2
    instance-of v0, p1, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_4

    return-object v1

    .line 144
    :cond_4
    invoke-interface {p1}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->hasCompleteHierarchy()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    .line 146
    :cond_5
    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenFactory;

    invoke-direct {v0, p0}, Lcom/android/settingslib/preference/PreferenceScreenFactory;-><init>(Landroid/content/Context;)V

    .line 147
    invoke-interface {p1, v0, p2}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->createPreferenceScreen(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    .line 148
    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenFactory;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceManager;->setPreferences(Landroidx/preference/PreferenceScreen;)Z

    return-object p0
.end method
