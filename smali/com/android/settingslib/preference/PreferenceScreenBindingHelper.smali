.class public final Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;
.super Lcom/android/settingslib/datastore/KeyedDataObservable;
.source "PreferenceScreenBindingHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/datastore/KeyedDataObservable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceScreenBindingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceScreenBindingHelper.kt\ncom/android/settingslib/preference/PreferenceScreenBindingHelper\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,430:1\n382#2,7:431\n295#3,2:438\n*S KotlinDebug\n*F\n+ 1 PreferenceScreenBindingHelper.kt\ncom/android/settingslib/preference/PreferenceScreenBindingHelper\n*L\n187#1:431,7\n332#1:438,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 K2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001KBC\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010&\u001a\u00020\'H\u0002J\u0010\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u001aH\u0002J\u0018\u0010*\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u001aH\u0002J\u000c\u0010,\u001a\u00020\'*\u00020\u001fH\u0002J\u0018\u0010-\u001a\u00020\'2\u0006\u0010.\u001a\u00020/2\u0008\u0010)\u001a\u0004\u0018\u00010\u001aJ\u000e\u00100\u001a\u0004\u0018\u00010\u000f*\u00020\u0010H\u0002J\u001a\u00101\u001a\u00020\'2\u0008\u00102\u001a\u0004\u0018\u00010\u00022\u0006\u00103\u001a\u000204H\u0002J\u001e\u00105\u001a\u00020\'2\u0006\u00102\u001a\u00020\u00022\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001cH\u0002J\u001a\u00107\u001a\u00020\'2\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\'09JQ\u0010:\u001a\u00020\'2\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\'092\u0006\u0010\u0005\u001a\u00020\u00062(\u0010;\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0=\u0012\u0006\u0012\u0004\u0018\u00010>0<\u00a2\u0006\u0002\u0010?J\u0006\u0010@\u001a\u00020\'J\u0006\u0010A\u001a\u00020\'J\u0006\u0010B\u001a\u00020\'J\u0006\u0010C\u001a\u00020\'J\u0006\u0010D\u001a\u00020\'J\u0006\u0010E\u001a\u00020\'J \u0010F\u001a\u00020\'2\u0006\u0010G\u001a\u0002042\u0006\u0010H\u001a\u0002042\u0008\u0010I\u001a\u0004\u0018\u00010JR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u0016X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u001c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010 \u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020!0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;",
        "Lcom/android/settingslib/datastore/KeyedDataObservable;",
        "",
        "fragment",
        "Lcom/android/settingslib/preference/PreferenceFragment;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "preferenceBindingFactory",
        "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "preferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "preferenceHierarchy",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "storages",
        "",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "Landroidx/preference/PreferenceDataStore;",
        "<init>",
        "(Lcom/android/settingslib/preference/PreferenceFragment;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V",
        "lifecycleState",
        "Landroidx/lifecycle/Lifecycle$State;",
        "preferenceLifecycleContext",
        "Lcom/android/settingslib/metadata/PreferenceLifecycleContext;",
        "getPreferenceLifecycleContext$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference",
        "()Lcom/android/settingslib/metadata/PreferenceLifecycleContext;",
        "preferences",
        "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
        "dependencies",
        "",
        "lifecycleAwarePreferences",
        "",
        "Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;",
        "observables",
        "Lcom/android/settingslib/datastore/KeyedObservable;",
        "preferenceObserver",
        "Lcom/android/settingslib/datastore/KeyedObserver;",
        "screenEntryPointObserver",
        "observer",
        "initialize",
        "",
        "addNode",
        "node",
        "addAsyncNode",
        "parent",
        "advanceState",
        "addObserver",
        "preference",
        "Landroidx/preference/Preference;",
        "findKeyValueStore",
        "onPreferenceChange",
        "key",
        "reason",
        "",
        "notifyDependents",
        "notifiedKeys",
        "forEachRecursively",
        "action",
        "Lkotlin/Function1;",
        "forEachAsyncRecursively",
        "asyncNodeAction",
        "Lkotlin/Function3;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V",
        "onCreate",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "onDestroy",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final Companion:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "MetadataBindingHelper"

.field private static final screenEntryPointObservable:Lcom/android/settingslib/datastore/KeyedObservable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/datastore/KeyedObservable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final dependencies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fragment:Lcom/android/settingslib/preference/PreferenceFragment;

.field private final lifecycleAwarePreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;",
            ">;"
        }
    .end annotation
.end field

.field private lifecycleState:Landroidx/lifecycle/Lifecycle$State;

.field private final observables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/KeyedObservable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final observer:Lcom/android/settingslib/datastore/KeyedObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

.field private preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

.field private final preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

.field private final preferenceObserver:Lcom/android/settingslib/datastore/KeyedObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final preferenceScreen:Landroidx/preference/PreferenceScreen;

.field private final preferences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            ">;"
        }
    .end annotation
.end field

.field private final screenEntryPointObserver:Lcom/android/settingslib/datastore/KeyedObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final storages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/android/settingslib/datastore/KeyValueStore;",
            "Landroidx/preference/PreferenceDataStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->Companion:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

    .line 348
    new-instance v0, Lcom/android/settingslib/datastore/KeyedDataObservable;

    invoke-direct {v0}, Lcom/android/settingslib/datastore/KeyedDataObservable;-><init>()V

    check-cast v0, Lcom/android/settingslib/datastore/KeyedObservable;

    sput-object v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->screenEntryPointObservable:Lcom/android/settingslib/datastore/KeyedObservable;

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/preference/PreferenceFragment;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/preference/PreferenceFragment;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
            "Landroidx/preference/PreferenceScreen;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Ljava/util/Map<",
            "Lcom/android/settingslib/datastore/KeyValueStore;",
            "Landroidx/preference/PreferenceDataStore;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceBindingFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceScreen"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceHierarchy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storages"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Lcom/android/settingslib/datastore/KeyedDataObservable;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->fragment:Lcom/android/settingslib/preference/PreferenceFragment;

    .line 59
    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    iput-object p3, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    .line 61
    iput-object p4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    .line 62
    iput-object p5, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    .line 63
    iput-object p6, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->storages:Ljava/util/Map;

    .line 65
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 68
    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    invoke-direct {p2, p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Landroid/content/Context;)V

    check-cast p2, Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    .line 141
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferences:Ljava/util/Map;

    .line 142
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->dependencies:Ljava/util/Map;

    .line 143
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    .line 144
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observables:Ljava/util/Map;

    .line 148
    new-instance p1, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceObserver$1;

    invoke-direct {p1, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceObserver$1;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V

    check-cast p1, Lcom/android/settingslib/datastore/KeyedObserver;

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceObserver:Lcom/android/settingslib/datastore/KeyedObserver;

    .line 152
    new-instance p1, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$screenEntryPointObserver$1;

    invoke-direct {p1, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$screenEntryPointObserver$1;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V

    check-cast p1, Lcom/android/settingslib/datastore/KeyedObserver;

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->screenEntryPointObserver:Lcom/android/settingslib/datastore/KeyedObserver;

    .line 159
    new-instance p1, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$observer$1;

    invoke-direct {p1, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$observer$1;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V

    check-cast p1, Lcom/android/settingslib/datastore/KeyedObserver;

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observer:Lcom/android/settingslib/datastore/KeyedObserver;

    .line 168
    invoke-direct {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->initialize()V

    return-void
.end method

.method public static final synthetic access$addNode(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->addNode(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V

    return-void
.end method

.method public static final synthetic access$findKeyValueStore(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->findKeyValueStore(Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCoroutineScope$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/android/settingslib/preference/PreferenceFragment;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->fragment:Lcom/android/settingslib/preference/PreferenceFragment;

    return-object p0
.end method

.method public static final synthetic access$getLifecycleState$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Landroidx/lifecycle/Lifecycle$State;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    return-object p0
.end method

.method public static final synthetic access$getPreferenceBindingFactory$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/android/settingslib/preference/PreferenceBindingFactory;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    return-object p0
.end method

.method public static final synthetic access$getPreferenceHierarchy$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/android/settingslib/metadata/PreferenceHierarchy;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    return-object p0
.end method

.method public static final synthetic access$getPreferenceScreen$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Landroidx/preference/PreferenceScreen;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    return-object p0
.end method

.method public static final synthetic access$getStorages$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Ljava/util/Map;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->storages:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$initialize(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->initialize()V

    return-void
.end method

.method public static final synthetic access$initialize$addAsyncNode(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-static {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->initialize$addAsyncNode(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onPreferenceChange(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Ljava/lang/String;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onPreferenceChange(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$setCoroutineScope$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$setPreferenceHierarchy$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    return-void
.end method

.method private final addAsyncNode(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V
    .locals 5

    .line 193
    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    invoke-interface {v1, v0}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->getPreferenceBinding(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/preference/PreferenceBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getBindingKey()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroidx/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/preference/PreferenceGroup;

    .line 197
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v2}, Landroidx/preference/PreferenceScreen;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/android/settingslib/preference/PreferenceBinding;->createWidget(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v2

    .line 200
    iget-object v3, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    invoke-virtual {v3}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.android.settingslib.metadata.PreferenceScreenMetadata"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    .line 201
    iget-object v4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->storages:Ljava/util/Map;

    .line 198
    invoke-static {v2, v0, v3, v4}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->setPreferenceDataStore(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/util/Map;)V

    .line 203
    iget-object v3, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    invoke-interface {v3, v2, p2, v1}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;)V

    .line 205
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 206
    invoke-direct {p0, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->addNode(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V

    .line 207
    invoke-virtual {p0, v2, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->addObserver(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V

    .line 208
    instance-of p1, v0, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    if-eqz p1, :cond_0

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->advanceState(Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;)V

    :cond_1
    return-void
.end method

.method private final addNode(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V
    .locals 7

    .line 183
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    .line 184
    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getBindingKey()Ljava/lang/String;

    move-result-object v1

    .line 185
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferences:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    iget-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1}, Landroidx/preference/PreferenceScreen;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->dependencies(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    .line 187
    iget-object v5, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->dependencies:Ljava/util/Map;

    .line 431
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    .line 187
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v6, Ljava/util/Set;

    .line 434
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    :cond_0
    check-cast v6, Ljava/util/Set;

    .line 187
    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 189
    :cond_1
    instance-of p1, v0, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final advanceState(Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;)V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {p1, v0}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onCreate(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {p1, v0}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onStart(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    .line 214
    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {p1, p0}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onResume(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    :cond_2
    return-void
.end method

.method public static final bind(Landroidx/preference/PreferenceScreen;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->Companion:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;->bind(Landroidx/preference/PreferenceScreen;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method private final findKeyValueStore(Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;
    .locals 1

    .line 230
    instance-of v0, p1, Lcom/android/settingslib/preference/PreferenceDataStoreAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/settingslib/preference/PreferenceDataStoreAdapter;

    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceDataStoreAdapter;->getKeyValueStore()Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p0

    return-object p0

    .line 231
    :cond_0
    instance-of v0, p1, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;

    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;->getDelegate$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()Landroidx/preference/PreferenceDataStore;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->findKeyValueStore(Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final initialize()V
    .locals 4

    .line 172
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    new-instance v1, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$initialize$1;

    invoke-direct {v1, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$initialize$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$initialize$2;

    invoke-direct {v3, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$initialize$2;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEachRecursivelyAsync(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V

    .line 174
    sget-object v0, Lcom/android/settingslib/datastore/HandlerExecutor;->Companion:Lcom/android/settingslib/datastore/HandlerExecutor$Companion;

    invoke-virtual {v0}, Lcom/android/settingslib/datastore/HandlerExecutor$Companion;->getMain()Lcom/android/settingslib/datastore/HandlerExecutor;

    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceObserver:Lcom/android/settingslib/datastore/KeyedObserver;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->addObserver(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    .line 177
    sget-object v1, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->screenEntryPointObservable:Lcom/android/settingslib/datastore/KeyedObservable;

    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->screenEntryPointObserver:Lcom/android/settingslib/datastore/KeyedObserver;

    invoke-interface {v1, v2, v0}, Lcom/android/settingslib/datastore/KeyedObservable;->addObserver(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    .line 179
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    check-cast v0, Landroidx/preference/PreferenceGroup;

    new-instance v1, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$$ExternalSyntheticLambda0;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V

    invoke-static {v0, v1}, Lcom/android/settingslib/preference/UtilsKt;->forEachRecursively(Landroidx/preference/PreferenceGroup;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final synthetic initialize$addAsyncNode(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 172
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->addAsyncNode(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final initialize$lambda$0(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Landroidx/preference/Preference;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferences:Ljava/util/Map;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    invoke-virtual {p0, p1, v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->addObserver(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final notifyDependents(Ljava/lang/String;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 257
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->dependencies:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_1

    goto :goto_1

    .line 259
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x3ea

    .line 260
    invoke-virtual {p0, v0, v1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->notifyChange(Ljava/lang/Object;I)V

    .line 261
    invoke-direct {p0, v0, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->notifyDependents(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final onPreferenceChange(Ljava/lang/String;I)V
    .locals 8

    if-nez p1, :cond_0

    goto :goto_1

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 240
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferences:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    if-nez v4, :cond_1

    goto :goto_0

    .line 241
    :cond_1
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->bind$default(Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;ILjava/lang/Object;)V

    .line 242
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 243
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->fragment:Lcom/android/settingslib/preference/PreferenceFragment;

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceFragment;->updateActivityTitle$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()V

    .line 245
    sget-object v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->screenEntryPointObservable:Lcom/android/settingslib/datastore/KeyedObservable;

    invoke-interface {v0, p1, p2}, Lcom/android/settingslib/datastore/KeyedObservable;->notifyChange(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    const/16 v0, 0x3ea

    if-eq p2, v0, :cond_3

    .line 251
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p2, Ljava/util/Set;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->notifyDependents(Ljava/lang/String;Ljava/util/Set;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final addObserver(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V
    .locals 2

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 221
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getPreferenceDataStore()Landroidx/preference/PreferenceDataStore;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->findKeyValueStore(Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/android/settingslib/datastore/KeyedObservable;

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 222
    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    instance-of v1, p2, Lcom/android/settingslib/datastore/KeyedObservable;

    if-eqz v1, :cond_3

    check-cast p2, Lcom/android/settingslib/datastore/KeyedObservable;

    move-object p1, p2

    :cond_3
    if-nez p1, :cond_4

    :goto_1
    return-void

    .line 224
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observables:Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observer:Lcom/android/settingslib/datastore/KeyedObserver;

    sget-object p2, Lcom/android/settingslib/datastore/HandlerExecutor;->Companion:Lcom/android/settingslib/datastore/HandlerExecutor$Companion;

    invoke-virtual {p2}, Lcom/android/settingslib/datastore/HandlerExecutor$Companion;->getMain()Lcom/android/settingslib/datastore/HandlerExecutor;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, p0, p2}, Lcom/android/settingslib/datastore/KeyedObservable;->addObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    return-void
.end method

.method public final forEachAsyncRecursively(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asyncNodeAction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEachRecursivelyAsync(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final forEachRecursively(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEachRecursively(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getPreferenceLifecycleContext$frameworks__base__packages__SettingsLib__Preference__android_common__SettingsLibPreference()Lcom/android/settingslib/metadata/PreferenceLifecycleContext;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 332
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 438
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    .line 333
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {v1, v2, p1, p2, p3}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onActivityResult(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 3

    .line 277
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 278
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 279
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    .line 280
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {v1, v2}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onCreate(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 317
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    return-void

    .line 318
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 319
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceObserver:Lcom/android/settingslib/datastore/KeyedObserver;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->removeObserver(Lcom/android/settingslib/datastore/KeyedObserver;)Z

    .line 320
    sget-object v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->screenEntryPointObservable:Lcom/android/settingslib/datastore/KeyedObservable;

    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->screenEntryPointObserver:Lcom/android/settingslib/datastore/KeyedObserver;

    invoke-interface {v0, v1}, Lcom/android/settingslib/datastore/KeyedObservable;->removeObserver(Lcom/android/settingslib/datastore/KeyedObserver;)Z

    .line 321
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observables:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/datastore/KeyedObservable;

    iget-object v3, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observer:Lcom/android/settingslib/datastore/KeyedObserver;

    invoke-interface {v1, v2, v3}, Lcom/android/settingslib/datastore/KeyedObservable;->removeObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z

    goto :goto_0

    .line 322
    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    .line 323
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {v1, v2}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onDestroy(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    goto :goto_1

    .line 325
    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferences:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 326
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observables:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 327
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->dependencies:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 328
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 301
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 302
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 303
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    .line 304
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {v1, v2}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onPause(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 293
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 294
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 295
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    .line 296
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {v1, v2}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onResume(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 285
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 286
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 287
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    .line 288
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {v1, v2}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onStart(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 309
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 310
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    .line 311
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    .line 312
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-interface {v1, v2}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onStop(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
