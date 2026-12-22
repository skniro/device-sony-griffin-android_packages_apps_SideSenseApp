.class public Lcom/android/settingslib/preference/PreferenceFragment;
.super Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;
.source "PreferenceFragment.kt"

# interfaces
.implements Lcom/android/settingslib/preference/PreferenceScreenProvider;
.implements Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/preference/PreferenceFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceFragment.kt\ncom/android/settingslib/preference/PreferenceFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,310:1\n1#2:311\n47#3,4:312\n*S KotlinDebug\n*F\n+ 1 PreferenceFragment.kt\ncom/android/settingslib/preference/PreferenceFragment\n*L\n95#1:312,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 K2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001b\u001a\u00020\u00162\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dJ\r\u0010\u001f\u001a\u00020 H\u0000\u00a2\u0006\u0002\u0008!J\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020 H\u0016J\u0010\u0010%\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001dH\u0014J\u001d\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010$\u001a\u00020 H\u0000\u00a2\u0006\u0002\u0008*J\r\u0010+\u001a\u00020\u0016H\u0000\u00a2\u0006\u0002\u0008,J\u0010\u0010-\u001a\u00020.2\u0006\u0010(\u001a\u00020)H\u0015J\u0012\u0010/\u001a\u0004\u0018\u00010\u00072\u0006\u0010(\u001a\u00020)H\u0004J\u0012\u00100\u001a\u0004\u0018\u00010\u001a2\u0006\u0010(\u001a\u00020)H\u0016J\u0012\u00101\u001a\u0004\u0018\u00010\u00182\u0006\u0010(\u001a\u00020)H\u0017J\u0012\u00102\u001a\u0004\u0018\u0001032\u0006\u0010(\u001a\u00020)H\u0016J\u0019\u00104\u001a\u0004\u0018\u00010\u00162\u0008\u00105\u001a\u0004\u0018\u00010\u000fH\u0004\u00a2\u0006\u0002\u00106J\u0012\u00107\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0014\u00108\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0010\u00109\u001a\u00020\u00162\u0006\u0010:\u001a\u00020\u0018H\u0016J\u0018\u0010;\u001a\u00020\u00162\u0006\u0010:\u001a\u00020\u00182\u0006\u0010<\u001a\u00020\u000fH\u0016J\u0008\u0010=\u001a\u00020\u0016H\u0016J\u0008\u0010>\u001a\u00020\u0016H\u0016J\r\u0010?\u001a\u00020\u0016H\u0000\u00a2\u0006\u0002\u0008@J\u0008\u0010A\u001a\u00020\u0016H\u0016J\u0008\u0010B\u001a\u00020\u0016H\u0016J\u0008\u0010C\u001a\u00020\u0016H\u0016J\"\u0010D\u001a\u00020\u00162\u0006\u0010E\u001a\u00020.2\u0006\u0010F\u001a\u00020.2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0017J\u000e\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u001a0JH\u0014R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b@BX\u0084\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR(\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000f@@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006L"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceFragment;",
        "Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;",
        "Lcom/android/settingslib/preference/PreferenceScreenProvider;",
        "Lcom/android/settingslib/metadata/PreferenceScreenBindingKeyProvider;",
        "<init>",
        "()V",
        "preferenceScreenCreator",
        "Lcom/android/settingslib/preference/PreferenceScreenCreator;",
        "preferenceScreenCreatorInitialized",
        "",
        "value",
        "Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;",
        "preferenceScreenBindingHelper",
        "getPreferenceScreenBindingHelper",
        "()Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;",
        "",
        "preferenceHierarchyType",
        "getPreferenceHierarchyType",
        "()Ljava/lang/Object;",
        "setPreferenceHierarchyType$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference",
        "(Ljava/lang/Object;)V",
        "onCreatePreferences",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "rootKey",
        "",
        "setPreferenceScreen",
        "preferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "createPreferenceScreen",
        "newCoroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "newCoroutineScope$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference",
        "factory",
        "Lcom/android/settingslib/preference/PreferenceScreenFactory;",
        "coroutineScope",
        "onPreferenceScreenCreatedFromResource",
        "newPreferenceHierarchy",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "context",
        "Landroid/content/Context;",
        "newPreferenceHierarchy$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference",
        "ensureHasCompleteHierarchy",
        "ensureHasCompleteHierarchy$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference",
        "getPreferenceScreenResId",
        "",
        "getPreferenceScreenCreator",
        "getPreferenceScreenBindingKey",
        "getPreferenceScreenBindingArgs",
        "getPreferenceScreenBindingKeyParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "switchPreferenceHierarchy",
        "type",
        "(Ljava/lang/Object;)Lkotlin/Unit;",
        "onCreate",
        "onRestoreHierarchyType",
        "onSaveInstanceState",
        "outState",
        "onSaveHierarchyType",
        "hierarchyType",
        "onStart",
        "onResume",
        "updateActivityTitle",
        "updateActivityTitle$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference",
        "onPause",
        "onStop",
        "onDestroy",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "getPreferenceKeysInHierarchy",
        "",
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
.field public static final Companion:Lcom/android/settingslib/preference/PreferenceFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "PreferenceFragment"


# instance fields
.field private preferenceHierarchyType:Ljava/lang/Object;

.field private preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

.field private preferenceScreenCreator:Lcom/android/settingslib/preference/PreferenceScreenCreator;

.field private preferenceScreenCreatorInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/preference/PreferenceFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/preference/PreferenceFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/preference/PreferenceFragment;->Companion:Lcom/android/settingslib/preference/PreferenceFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPreferenceScreenCreator$p(Lcom/android/settingslib/preference/PreferenceFragment;)Lcom/android/settingslib/preference/PreferenceScreenCreator;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenCreator:Lcom/android/settingslib/preference/PreferenceScreenCreator;

    return-object p0
.end method

.method private static final createPreferenceScreen$createPreferenceScreenFromResource(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lcom/android/settingslib/preference/PreferenceFragment;Landroid/content/Context;)Landroidx/preference/PreferenceScreen;
    .locals 2

    .line 118
    invoke-virtual {p1, p2}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenResId(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/settingslib/preference/PreferenceScreenFactory;->inflate(I)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 119
    invoke-virtual {p0}, Landroidx/preference/PreferenceScreen;->getKey()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Load screen "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " from resource"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PreferenceFragment"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    invoke-virtual {p1, p0}, Lcom/android/settingslib/preference/PreferenceFragment;->onPreferenceScreenCreatedFromResource(Landroidx/preference/PreferenceScreen;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static final getPreferenceKeysInHierarchy$lambda$9$lambda$8$lambda$7(Ljava/util/Set;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getBindingKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final createPreferenceScreen()Landroidx/preference/PreferenceScreen;
    .locals 2

    .line 83
    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenFactory;

    move-object v1, p0

    check-cast v1, Landroidx/preference/PreferenceFragmentCompat;

    invoke-direct {v0, v1}, Lcom/android/settingslib/preference/PreferenceScreenFactory;-><init>(Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->newCoroutineScope$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/android/settingslib/preference/PreferenceFragment;->createPreferenceScreen(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0
.end method

.method public createPreferenceScreen(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lkotlinx/coroutines/CoroutineScope;)Landroidx/preference/PreferenceScreen;
    .locals 10

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 112
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onDestroy()V

    .line 113
    :cond_1
    iput-object v1, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    .line 116
    :cond_2
    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceScreenFactory;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 124
    invoke-virtual {p0, v2}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenCreator(Landroid/content/Context;)Lcom/android/settingslib/preference/PreferenceScreenCreator;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {p1, p0, v2}, Lcom/android/settingslib/preference/PreferenceFragment;->createPreferenceScreen$createPreferenceScreenFromResource(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lcom/android/settingslib/preference/PreferenceFragment;Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v4, v3

    .line 125
    invoke-interface {v4}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->getPreferenceBindingFactory()Lcom/android/settingslib/preference/PreferenceBindingFactory;

    move-result-object v3

    .line 126
    invoke-virtual {p0, v2, p2}, Lcom/android/settingslib/preference/PreferenceFragment;->newPreferenceHierarchy$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object v5

    .line 127
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 129
    invoke-interface {v4}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->hasCompleteHierarchy()Z

    move-result v7

    const-string v8, "PreferenceFragment"

    if-eqz v7, :cond_4

    .line 130
    invoke-interface {v4}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->getBindingKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Load screen "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from hierarchy"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceScreenFactory;->getOrCreatePreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 132
    invoke-static {p1, v3, v5, v6}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->inflatePreferenceHierarchy(Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V

    :goto_1
    move-object v4, p1

    goto :goto_2

    .line 139
    :cond_4
    invoke-interface {v4}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->getBindingKey()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Screen "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is hybrid"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    invoke-static {p1, p0, v2}, Lcom/android/settingslib/preference/PreferenceFragment;->createPreferenceScreen$createPreferenceScreenFromResource(Lcom/android/settingslib/preference/PreferenceScreenFactory;Lcom/android/settingslib/preference/PreferenceFragment;Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 141
    sget-object v1, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->Companion:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

    invoke-virtual {v1, p1, v3, v5, v6}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;->bindRecursively$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference(Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_5

    .line 147
    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;-><init>(Lcom/android/settingslib/preference/PreferenceFragment;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V

    .line 146
    iput-object v0, v1, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    :cond_5
    return-object v4

    :cond_6
    return-object v1
.end method

.method public final ensureHasCompleteHierarchy$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()V
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenCreator:Lcom/android/settingslib/preference/PreferenceScreenCreator;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->hasCompleteHierarchy()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public final getPreferenceHierarchyType()Ljava/lang/Object;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceHierarchyType:Ljava/lang/Object;

    return-object p0
.end method

.method protected getPreferenceKeysInHierarchy()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 302
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    .line 303
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    new-instance v1, Lcom/android/settingslib/preference/PreferenceFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/settingslib/preference/PreferenceFragment$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->forEachRecursively(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    .line 304
    :cond_0
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public getPreferenceScreenBindingArgs(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be removed once the catalyst framework stops passing the arguments as a bundle. Use getPreferenceScreenBindingKeyParameters instead."
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "settingslib:binding_screen_args"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final getPreferenceScreenBindingHelper()Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    return-object p0
.end method

.method public getPreferenceScreenBindingKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "settingslib:binding_screen_key"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPreferenceScreenBindingKeyParameters(Landroid/content/Context;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenBindingKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v1, "settingslib:binding_screen_args"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 221
    :cond_1
    sget-object v1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {v1, p1}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->getScreenParametersSchema(Ljava/lang/String;)Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 223
    :cond_2
    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepare(Landroid/os/Bundle;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method protected final getPreferenceScreenCreator(Landroid/content/Context;)Lcom/android/settingslib/preference/PreferenceScreenCreator;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-boolean v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenCreatorInitialized:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenCreator:Lcom/android/settingslib/preference/PreferenceScreenCreator;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 185
    iput-boolean v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenCreatorInitialized:Z

    .line 187
    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenBindingKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 189
    sget-object v1, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    invoke-virtual {v1}, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->catalystUseKeyParameters()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 190
    sget-object v1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    .line 193
    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenBindingKeyParameters(Landroid/content/Context;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v2

    .line 190
    invoke-virtual {v1, p1, v0, v2}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->createWithKeyParameters(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object v0

    goto :goto_0

    .line 196
    :cond_1
    sget-object v1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    .line 199
    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreenBindingArgs(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    .line 196
    invoke-virtual {v1, p1, v0, v2}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 204
    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->isFlagEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    instance-of p1, v0, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/android/settingslib/preference/PreferenceScreenCreator;

    move-object v1, v0

    .line 203
    :cond_2
    iput-object v1, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenCreator:Lcom/android/settingslib/preference/PreferenceScreenCreator;

    return-object v1
.end method

.method protected getPreferenceScreenResId(Landroid/content/Context;)I
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final newCoroutineScope$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()Lkotlinx/coroutines/CoroutineScope;
    .locals 4

    .line 93
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceHierarchyType:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    .line 312
    :cond_1
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/android/settingslib/preference/PreferenceFragment$newCoroutineScope$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v2, p0}, Lcom/android/settingslib/preference/PreferenceFragment$newCoroutineScope$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/android/settingslib/preference/PreferenceFragment;)V

    check-cast v3, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 99
    invoke-interface {v3, v0}, Lkotlinx/coroutines/CoroutineExceptionHandler;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 101
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 99
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 102
    new-instance v0, Lkotlinx/coroutines/CoroutineName;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CatalystFragmentScope"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 99
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 98
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public final newPreferenceHierarchy$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/settingslib/metadata/PreferenceHierarchy;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenCreator:Lcom/android/settingslib/preference/PreferenceScreenCreator;

    if-eqz v0, :cond_2

    .line 167
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceHierarchyType:Ljava/lang/Object;

    if-eqz p0, :cond_1

    .line 169
    instance-of v1, v0, Lcom/android/settingslib/metadata/PreferenceHierarchyGenerator;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceHierarchyGenerator;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 170
    check-cast v0, Lcom/android/settingslib/metadata/PreferenceHierarchyGenerator;

    invoke-interface {v0, p1, p2, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyGenerator;->generatePreferenceHierarchy(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object p0

    return-object p0

    .line 172
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->getPreferenceHierarchy(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object p0

    return-object p0

    .line 166
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 292
    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 293
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 237
    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceFragment;->onRestoreHierarchyType(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceHierarchyType:Ljava/lang/Object;

    .line 238
    invoke-super {p0, p1}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 239
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onCreate()V

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->createPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    .line 285
    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    .line 286
    invoke-super {p0}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onPause()V

    .line 275
    :cond_0
    invoke-super {p0}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onPause()V

    return-void
.end method

.method protected onPreferenceScreenCreatedFromResource(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    const-string p0, "preferenceScreen"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRestoreHierarchyType(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onResume()V
    .locals 0

    .line 259
    invoke-super {p0}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onResume()V

    .line 262
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->updateActivityTitle$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()V

    .line 263
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveHierarchyType(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "outState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hierarchyType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-super {p0, p1}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 247
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceHierarchyType:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/android/settingslib/preference/PreferenceFragment;->onSaveHierarchyType(Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 254
    invoke-super {p0}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onStart()V

    .line 255
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onStop()V

    .line 280
    :cond_0
    invoke-super {p0}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onStop()V

    return-void
.end method

.method public final setPreferenceHierarchyType$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference(Ljava/lang/Object;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceHierarchyType:Ljava/lang/Object;

    return-void
.end method

.method public setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 78
    invoke-super {p0, p1}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 79
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->updateActivityTitle$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()V

    return-void
.end method

.method protected final switchPreferenceHierarchy(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceFragment;->preferenceScreenBindingHelper:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->getPreferenceLifecycleContext$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/PreferenceLifecycleContext;->switchPreferenceHierarchy(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final updateActivityTitle$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()V
    .locals 2

    .line 267
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 269
    :cond_1
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/PreferenceScreen;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 270
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method
