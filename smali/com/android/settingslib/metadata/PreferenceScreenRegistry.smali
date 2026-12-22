.class public final Lcom/android/settingslib/metadata/PreferenceScreenRegistry;
.super Ljava/lang/Object;
.source "PreferenceScreenRegistry.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0006\u001a\u00020\u0007J\u0018\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%J\u0016\u0010&\u001a\u00020\'2\u0006\u0010\"\u001a\u00020#2\u0006\u0010(\u001a\u00020\u0005J\u001c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u0006\u0010\"\u001a\u00020#2\u0006\u0010(\u001a\u00020\u0005J\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0*2\u0006\u0010\"\u001a\u00020#2\u0006\u0010(\u001a\u00020\u0005J\u0010\u0010.\u001a\u0004\u0018\u00010/2\u0006\u0010(\u001a\u00020\u0005J\u0018\u00100\u001a\u0004\u0018\u0001012\u0006\u0010\"\u001a\u00020#2\u0006\u00102\u001a\u000203J&\u00100\u001a\u0004\u0018\u0001012\u0006\u0010\"\u001a\u00020#2\u0008\u0010(\u001a\u0004\u0018\u00010\u00052\u0008\u00104\u001a\u0004\u0018\u00010+H\u0007J$\u00105\u001a\u0004\u0018\u0001012\u0006\u0010\"\u001a\u00020#2\u0008\u0010(\u001a\u0004\u0018\u00010\u00052\u0008\u00106\u001a\u0004\u0018\u00010-J\u001a\u00107\u001a\u0004\u0018\u0001012\u0006\u0010\"\u001a\u00020#2\u0008\u0010(\u001a\u0004\u0018\u00010\u0005J\u0018\u00107\u001a\u0004\u0018\u0001012\u0006\u0010\"\u001a\u00020#2\u0006\u00108\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR&\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00130\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u00069"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceScreenRegistry;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "keyValueStoreProvider",
        "Lcom/android/settingslib/metadata/KeyValueStoreProvider;",
        "defaultReadPermit",
        "",
        "getDefaultReadPermit",
        "()I",
        "setDefaultReadPermit",
        "(I)V",
        "defaultWritePermit",
        "getDefaultWritePermit",
        "setDefaultWritePermit",
        "preferenceScreenMetadataFactories",
        "Lcom/android/settingslib/metadata/FixedArrayMap;",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
        "getPreferenceScreenMetadataFactories",
        "()Lcom/android/settingslib/metadata/FixedArrayMap;",
        "setPreferenceScreenMetadataFactories",
        "(Lcom/android/settingslib/metadata/FixedArrayMap;)V",
        "preferenceUiActionMetricsLogger",
        "Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;",
        "getPreferenceUiActionMetricsLogger",
        "()Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;",
        "setPreferenceUiActionMetricsLogger",
        "(Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;)V",
        "setKeyValueStoreProvider",
        "",
        "getKeyValueStore",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "context",
        "Landroid/content/Context;",
        "preference",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "isParameterized",
        "",
        "screenKey",
        "getParameters",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroid/os/Bundle;",
        "getKeyParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "getScreenParametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "create",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "screenCoordinate",
        "Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;",
        "args",
        "createWithKeyParameters",
        "keyParameters",
        "createScreenInstanceForMetadata",
        "factory",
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
.field public static final INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

.field private static final TAG:Ljava/lang/String; = "ScreenRegistry"

.field private static defaultReadPermit:I

.field private static defaultWritePermit:I

.field private static keyValueStoreProvider:Lcom/android/settingslib/metadata/KeyValueStoreProvider;

.field private static preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            ">;"
        }
    .end annotation
.end field

.field private static preferenceUiActionMetricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    const/4 v0, 0x1

    .line 39
    sput v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultWritePermit:I

    .line 46
    new-instance v0, Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/FixedArrayMap;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenCoordinate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-object v0, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->catalystUseKeyParameters()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 94
    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getKeyParameters()Lcom/android/settingslib/metadata/KeyParameters;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 95
    sget-object v2, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getScreenKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->getScreenParametersSchema(Ljava/lang/String;)Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepare(Lcom/android/settingslib/metadata/KeyParameters;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v0

    move-object v1, v0

    .line 97
    :cond_0
    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getScreenKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->createWithKeyParameters(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 99
    :cond_1
    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getScreenKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getArgs()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be removed once the catalyst framework stops passing the arguments as a bundle. Use createWithKeyParameters instead."
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 106
    :cond_0
    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    move-object v1, p2

    check-cast v1, Ljava/lang/Comparable;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;

    if-nez v0, :cond_1

    return-object p0

    .line 107
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 108
    instance-of v1, v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    const-string v2, "screen "

    const-string v3, "ScreenRegistry"

    if-eqz v1, :cond_4

    if-eqz p3, :cond_2

    .line 109
    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p3}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->create(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 112
    :cond_2
    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->acceptEmptyArguments()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 113
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is parameterized but args is not provided"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_4
    if-nez p3, :cond_5

    .line 116
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;->create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 117
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not parameterized but args is provided"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final createScreenInstanceForMetadata(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "factory"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    instance-of p0, p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    if-nez p0, :cond_0

    .line 158
    invoke-interface {p2, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;->create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 160
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->catalystUseKeyParameters()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 161
    new-instance p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry$createScreenInstanceForMetadata$firstKeyParameter$1;

    invoke-direct {p0, p2, p1, v1}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry$createScreenInstanceForMetadata$firstKeyParameter$1;-><init>(Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p0, v0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    if-nez p0, :cond_1

    .line 163
    new-instance p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/settingslib/metadata/ValidatedKeyParameters;-><init>(Lcom/android/settingslib/metadata/KeyParametersSchema;Ljava/util/Map;)V

    .line 164
    :cond_1
    check-cast p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    invoke-interface {p2, p1, p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->createWithKeyParameters(Landroid/content/Context;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 166
    :cond_2
    new-instance p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry$createScreenInstanceForMetadata$firstParameter$1;

    invoke-direct {p0, p2, p1, v1}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry$createScreenInstanceForMetadata$firstParameter$1;-><init>(Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p0, v0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_3

    .line 171
    check-cast p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    invoke-interface {p2, p1, p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->create(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final createScreenInstanceForMetadata(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 146
    sget-object v1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {v1, p2}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    return-object v0

    .line 149
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->createScreenInstanceForMetadata(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0
.end method

.method public final createWithKeyParameters(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 125
    :cond_0
    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    move-object v1, p2

    check-cast v1, Ljava/lang/Comparable;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;

    if-nez v0, :cond_1

    return-object p0

    .line 126
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 127
    instance-of v1, v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    const-string v2, "screen "

    const-string v3, "ScreenRegistry"

    if-eqz v1, :cond_4

    if-eqz p3, :cond_2

    .line 128
    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p3}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->createWithKeyParameters(Landroid/content/Context;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 131
    :cond_2
    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->acceptEmptyArguments()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 132
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is parameterized but keyParameters is not provided"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_4
    if-nez p3, :cond_5

    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;->create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 136
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not parameterized but keyParameters is provided"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final getDefaultReadPermit()I
    .locals 0

    .line 36
    sget p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultReadPermit:I

    return p0
.end method

.method public final getDefaultWritePermit()I
    .locals 0

    .line 39
    sget p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultWritePermit:I

    return p0
.end method

.method public final getKeyParameters(Landroid/content/Context;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "screenKey"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p2}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    if-eqz p2, :cond_0

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->keyParameters(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final getKeyValueStore(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/datastore/KeyValueStore;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "preference"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->keyValueStoreProvider:Lcom/android/settingslib/metadata/KeyValueStoreProvider;

    if-nez p0, :cond_0

    const-string p0, "keyValueStoreProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/metadata/KeyValueStoreProvider;->getKeyValueStore(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p0

    return-object p0
.end method

.method public final getParameters(Landroid/content/Context;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "screenKey"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p2}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    if-eqz p2, :cond_0

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->parameters(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final getPreferenceScreenMetadataFactories()Lcom/android/settingslib/metadata/FixedArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            ">;"
        }
    .end annotation

    .line 46
    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    return-object p0
.end method

.method public final getPreferenceUiActionMetricsLogger()Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;
    .locals 0

    .line 49
    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceUiActionMetricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    return-object p0
.end method

.method public final getScreenParametersSchema(Ljava/lang/String;)Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 1

    const-string p0, "screenKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final isParameterized(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "screenKey"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p2}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 70
    :cond_0
    instance-of p0, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    return p0
.end method

.method public final setDefaultReadPermit(I)V
    .locals 0

    .line 36
    sput p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultReadPermit:I

    return-void
.end method

.method public final setDefaultWritePermit(I)V
    .locals 0

    .line 39
    sput p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultWritePermit:I

    return-void
.end method

.method public final setKeyValueStoreProvider(Lcom/android/settingslib/metadata/KeyValueStoreProvider;)V
    .locals 0

    const-string p0, "keyValueStoreProvider"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sput-object p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->keyValueStoreProvider:Lcom/android/settingslib/metadata/KeyValueStoreProvider;

    return-void
.end method

.method public final setPreferenceScreenMetadataFactories(Lcom/android/settingslib/metadata/FixedArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sput-object p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    return-void
.end method

.method public final setPreferenceUiActionMetricsLogger(Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;)V
    .locals 0

    .line 49
    sput-object p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceUiActionMetricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    return-void
.end method
