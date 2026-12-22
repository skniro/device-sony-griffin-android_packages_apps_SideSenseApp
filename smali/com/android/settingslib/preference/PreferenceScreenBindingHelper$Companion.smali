.class public final Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;
.super Ljava/lang/Object;
.source "PreferenceScreenBindingHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceScreenBindingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceScreenBindingHelper.kt\ncom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,430:1\n1#2:431\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J9\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014H\u0000\u00a2\u0006\u0002\u0008\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "screenEntryPointObservable",
        "Lcom/android/settingslib/datastore/KeyedObservable;",
        "bind",
        "",
        "preferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "bindRecursively",
        "preferenceBindingFactory",
        "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "preferenceHierarchy",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "storages",
        "",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "Landroidx/preference/PreferenceDataStore;",
        "bindRecursively$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference",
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

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;-><init>()V

    return-void
.end method

.method private static final bindRecursively$bindRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/util/Map;Landroidx/preference/PreferenceGroup;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "Ljava/util/Map<",
            "Lcom/android/settingslib/datastore/KeyValueStore;",
            "Landroidx/preference/PreferenceDataStore;",
            ">;",
            "Landroidx/preference/PreferenceGroup;",
            ")V"
        }
    .end annotation

    move-object v7, p3

    move-object v8, p4

    .line 388
    move-object v2, v8

    check-cast v2, Landroidx/preference/Preference;

    move-object v3, p0

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->bind$default(Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;ILjava/lang/Object;)V

    .line 389
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v2

    check-cast v6, Ljava/util/Map;

    .line 390
    new-instance v2, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2, v6}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEach(Lkotlin/jvm/functions/Function1;)V

    .line 391
    invoke-virtual {p4}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v9

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    if-ge v10, v9, :cond_2

    .line 392
    invoke-virtual {p4, v10}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v0

    const-string v2, "getPreference(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    if-nez v2, :cond_0

    goto :goto_1

    .line 394
    :cond_0
    instance-of v3, v2, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    if-eqz v3, :cond_1

    .line 395
    check-cast v2, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    check-cast v0, Landroidx/preference/PreferenceGroup;

    invoke-static {v2, p1, p2, p3, v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;->bindRecursively$bindRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/util/Map;Landroidx/preference/PreferenceGroup;)V

    goto :goto_1

    .line 398
    :cond_1
    invoke-virtual {v2}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v3

    .line 397
    invoke-static {v0, v3, p2, p3}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->setPreferenceDataStore(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/util/Map;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, p1

    .line 402
    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->bind$default(Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 405
    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 406
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 408
    invoke-virtual {v2}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v3

    .line 409
    invoke-interface {p1, v3}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->getPreferenceBinding(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/preference/PreferenceBinding;

    move-result-object v3

    .line 410
    instance-of v4, v3, Lcom/android/settingslib/preference/PreferenceBindingPlaceholder;

    if-eqz v4, :cond_3

    .line 411
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 412
    invoke-virtual {p4}, Landroidx/preference/PreferenceGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/android/settingslib/preference/PreferenceBinding;->createWidget(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v4

    .line 414
    invoke-virtual {v2}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v5

    .line 413
    invoke-static {v4, v5, p2, p3}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->setPreferenceDataStore(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/util/Map;)V

    .line 418
    invoke-interface {p1, v4, v2, v3}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;)V

    .line 419
    invoke-virtual {p4, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    .line 421
    :cond_4
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 422
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Metadata not bound: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetadataBindingHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method static final bindRecursively$bindRecursively$lambda$2(Ljava/util/Map;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getBindingKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Landroidx/preference/PreferenceScreen;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "preferenceScreen"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "coroutineScope"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-virtual {p1}, Landroidx/preference/PreferenceScreen;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    invoke-virtual {p1}, Landroidx/preference/PreferenceScreen;->peekExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "settingslib:binding_screen_args"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 356
    :goto_0
    sget-object v2, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    invoke-virtual {v2}, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->catalystUseKeyParameters()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 357
    sget-object v2, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {p1}, Landroidx/preference/PreferenceScreen;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getKey(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->getScreenParametersSchema(Ljava/lang/String;)Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    .line 358
    invoke-virtual {v2, v0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepare(Landroid/os/Bundle;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 360
    :goto_1
    sget-object v2, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {p1}, Landroidx/preference/PreferenceScreen;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p0, v3, v0}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->createWithKeyParameters(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object v0

    goto :goto_2

    .line 362
    :cond_2
    sget-object v2, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {p1}, Landroidx/preference/PreferenceScreen;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p0, v3, v0}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    .line 366
    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->hasCompleteHierarchy()Z

    move-result v2

    if-nez v2, :cond_5

    .line 368
    instance-of v2, v0, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->getPreferenceBindingFactory()Lcom/android/settingslib/preference/PreferenceBindingFactory;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    .line 369
    :cond_4
    sget-object v2, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->Companion:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

    .line 372
    invoke-interface {v0, p0, p2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getPreferenceHierarchy(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object p0

    .line 373
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    .line 369
    invoke-virtual {v2, p1, v1, p0, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;->bindRecursively$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference(Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final bindRecursively$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference(Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Ljava/util/Map<",
            "Lcom/android/settingslib/datastore/KeyValueStore;",
            "Landroidx/preference/PreferenceDataStore;",
            ">;)V"
        }
    .end annotation

    const-string p0, "preferenceScreen"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "preferenceBindingFactory"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "preferenceHierarchy"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "storages"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-virtual {p3}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.android.settingslib.metadata.PreferenceScreenMetadata"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    .line 426
    check-cast p1, Landroidx/preference/PreferenceGroup;

    invoke-static {p3, p2, p0, p4, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;->bindRecursively$bindRecursively(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/util/Map;Landroidx/preference/PreferenceGroup;)V

    return-void
.end method
