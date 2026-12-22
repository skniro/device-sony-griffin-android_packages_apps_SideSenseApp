.class public interface abstract Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
.super Ljava/lang/Object;
.source "PreferenceScreenMetadata.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/PreferenceGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceScreenMetadata.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceScreenMetadata.kt\ncom/android/settingslib/metadata/PreferenceScreenMetadata\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,344:1\n1#2:345\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008g\u0018\u0000 02\u00020\u0001:\u00010J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001eH\u0016J\u0012\u0010 \u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\"\u0018\u00010!H&J\u0008\u0010#\u001a\u00020\u0019H\u0016J\u0018\u0010$\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\'H&J\u001c\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\"\u0010,\u001a\u00020)2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0002J*\u0010,\u001a\u00020)2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020.2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0002J*\u0010,\u001a\u00020)2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020.2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0002R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u00038VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0007R\u0014\u0010\u0012\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u00061\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "Lcom/android/settingslib/metadata/PreferenceGroup;",
        "arguments",
        "Landroid/os/Bundle;",
        "getArguments$annotations",
        "()V",
        "getArguments",
        "()Landroid/os/Bundle;",
        "keyParametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getKeyParametersSchema",
        "()Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "keyParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "getKeyParameters",
        "()Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "launchScreenExtra",
        "getLaunchScreenExtra",
        "sensitivityLevel",
        "",
        "getSensitivityLevel",
        "()I",
        "screenTitle",
        "getScreenTitle",
        "isFlagEnabled",
        "",
        "context",
        "Landroid/content/Context;",
        "",
        "isContainer",
        "Lcom/android/settingslib/metadata/PreferenceLifecycleContext;",
        "isEntryPoint",
        "fragmentClass",
        "Ljava/lang/Class;",
        "Landroidx/fragment/app/Fragment;",
        "hasCompleteHierarchy",
        "getPreferenceHierarchy",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getLaunchIntent",
        "Landroid/content/Intent;",
        "metadata",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "makeLaunchpadIntent",
        "screenKey",
        "",
        "key",
        "Companion",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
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
.field public static final Companion:Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;

.field public static final EXTRA_FRAGMENT_ARG_KEY:Ljava/lang/String; = ":settings:fragment_args_key"

.field public static final EXTRA_ITEMIZATION:Ljava/lang/String; = "itemization"

.field public static final EXTRA_LAUNCH_SCREEN:Ljava/lang/String; = "launch_screen_extra"

.field public static final EXTRA_SCREEN_ARGS:Ljava/lang/String; = "screen_args"

.field public static final EXTRA_SCREEN_KEY:Ljava/lang/String; = "screen_key"

.field public static final LAUNCH_SETTINGS_PAGES_ACTION:Ljava/lang/String; = "com.android.settings.action.LAUNCH_SETTINGS_PAGES"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;->$$INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;

    sput-object v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->Companion:Lcom/android/settingslib/metadata/PreferenceScreenMetadata$Companion;

    return-void
.end method

.method public static synthetic getArguments$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This property will be removed once the catalyst framework stops passing the arguments as a bundle. Use the keyParameters instead."
    .end annotation

    return-void
.end method

.method private makeLaunchpadIntent(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 197
    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.android.settings.action.LAUNCH_SETTINGS_PAGES"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    const-string p1, "com.android.settings"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    const-string p1, "screen_key"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    const-string p1, "screen_args"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p4, :cond_0

    .line 202
    const-string p1, ":settings:fragment_args_key"

    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method private makeLaunchpadIntent(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/metadata/ValidatedKeyParameters;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 181
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.settings.action.LAUNCH_SETTINGS_PAGES"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 182
    const-string v0, "com.android.settings"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getLaunchScreenExtra()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "launch_screen_extra"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 184
    :cond_0
    const-string p0, "screen_key"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    const-string p0, "screen_args"

    invoke-virtual {p3}, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p4, :cond_1

    .line 187
    const-string p0, ":settings:fragment_args_key"

    invoke-virtual {p1, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object p1
.end method

.method private makeLaunchpadIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 167
    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.android.settings.action.LAUNCH_SETTINGS_PAGES"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 168
    const-string p1, "com.android.settings"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    const-string p1, "screen_key"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    .line 171
    const-string p1, ":settings:fragment_args_key"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract fragmentClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getKeyParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLaunchIntent(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 150
    invoke-interface {p2}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 152
    :goto_0
    sget-object v0, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->catalystUseKeyParameters()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 153
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->makeLaunchpadIntent(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/metadata/ValidatedKeyParameters;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 156
    :cond_1
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 157
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->makeLaunchpadIntent(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 161
    :cond_2
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->makeLaunchpadIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getLaunchScreenExtra()Landroid/os/Bundle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getPreferenceHierarchy(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/settingslib/metadata/PreferenceHierarchy;
.end method

.method public getScreenTitle()I
    .locals 0

    .line 83
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getTitle()I

    move-result p0

    return p0
.end method

.method public getScreenTitle(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSensitivityLevel()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hasCompleteHierarchy()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isContainer(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getBindingKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceLifecycleContext;->getPreferenceScreenKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isEntryPoint(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getBindingKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceLifecycleContext;->getPreferenceScreenKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isFlagEnabled(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
