.class public final Landroidx/window/layout/adapter/EngagementModeBackendApi0;
.super Ljava/lang/Object;
.source "EngagementModeBackendApi0.kt"

# interfaces
.implements Landroidx/window/layout/adapter/EngagementModeBackend;
.implements Landroidx/window/layout/adapter/InputDeviceTracker$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;,
        Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;,
        Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEngagementModeBackendApi0.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EngagementModeBackendApi0.kt\nandroidx/window/layout/adapter/EngagementModeBackendApi0\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,200:1\n1761#2,3:201\n1869#2,2:212\n1869#2,2:214\n384#3,3:204\n387#3,4:208\n1#4:207\n*S KotlinDebug\n*F\n+ 1 EngagementModeBackendApi0.kt\nandroidx/window/layout/adapter/EngagementModeBackendApi0\n*L\n62#1:201,3\n146#1:212,2\n150#1:214,2\n71#1:204,3\n71#1:208,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0003#$%B\u001b\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0010H\u0016J&\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001aH\u0016J\u0016\u0010\u001b\u001a\u00020\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001aH\u0016J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u0010H\u0016J\u0008\u0010!\u001a\u00020\u0016H\u0002J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0010H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0008\u0012\u00060\u0011R\u00020\u00000\u000f8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Landroidx/window/layout/adapter/EngagementModeBackendApi0;",
        "Landroidx/window/layout/adapter/EngagementModeBackend;",
        "Landroidx/window/layout/adapter/InputDeviceTracker$Listener;",
        "engagementModeHelper",
        "Landroidx/window/layout/util/EngagementModeHelper;",
        "inputDeviceTracker",
        "Landroidx/window/layout/adapter/InputDeviceTracker;",
        "<init>",
        "(Landroidx/window/layout/util/EngagementModeHelper;Landroidx/window/layout/adapter/InputDeviceTracker;)V",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "engagementChangeCallbacks",
        "",
        "Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;",
        "contextRegistrations",
        "",
        "Landroid/content/Context;",
        "Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;",
        "engagementMode",
        "Landroidx/window/layout/WindowLayoutInfo$EngagementMode;",
        "context",
        "addEngagementLayoutChangeCallback",
        "",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "callback",
        "Landroidx/core/util/Consumer;",
        "removeEngagementLayoutChangeCallback",
        "onInputDeviceConnectionChanged",
        "isMouseAndKeyboardConnected",
        "",
        "getCurrentEngagementLayoutMode",
        "uiContext",
        "updateAllCallbacks",
        "calculateEngagementMode",
        "ConfigChangeCallback",
        "EngagementModeChangeCallbackWrapper",
        "Companion",
        "window"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;

.field private static volatile globalInstance:Landroidx/window/layout/adapter/EngagementModeBackend;

.field private static final globalLock:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field private final contextRegistrations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/Context;",
            "Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final engagementChangeCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

.field private final inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->Companion:Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;

    .line 178
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->globalLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroidx/window/layout/util/EngagementModeHelper;Landroidx/window/layout/adapter/InputDeviceTracker;)V
    .locals 1

    const-string v0, "engagementModeHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputDeviceTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    .line 38
    iput-object p2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

    .line 40
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->contextRegistrations:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/window/layout/util/EngagementModeHelper;Landroidx/window/layout/adapter/InputDeviceTracker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 38
    new-instance p2, Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-direct {p2, p1}, Landroidx/window/layout/adapter/InputDeviceTracker;-><init>(Landroidx/window/layout/util/EngagementModeHelper;)V

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;-><init>(Landroidx/window/layout/util/EngagementModeHelper;Landroidx/window/layout/adapter/InputDeviceTracker;)V

    return-void
.end method

.method public static final synthetic access$getGlobalInstance$cp()Landroidx/window/layout/adapter/EngagementModeBackend;
    .locals 1

    .line 34
    sget-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->globalInstance:Landroidx/window/layout/adapter/EngagementModeBackend;

    return-object v0
.end method

.method public static final synthetic access$getGlobalLock$cp()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 34
    sget-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->globalLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic access$setGlobalInstance$cp(Landroidx/window/layout/adapter/EngagementModeBackend;)V
    .locals 0

    .line 34
    sput-object p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->globalInstance:Landroidx/window/layout/adapter/EngagementModeBackend;

    return-void
.end method

.method public static final synthetic access$updateAllCallbacks(Landroidx/window/layout/adapter/EngagementModeBackendApi0;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->updateAllCallbacks()V

    return-void
.end method

.method private final calculateEngagementMode(Landroid/content/Context;)Landroidx/window/layout/WindowLayoutInfo$EngagementMode;
    .locals 1

    .line 157
    iget-object v0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-virtual {v0}, Landroidx/window/layout/adapter/InputDeviceTracker;->isMouseAndKeyboardConnected()Z

    move-result v0

    .line 158
    iget-object p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    invoke-interface {p0, p1}, Landroidx/window/layout/util/EngagementModeHelper;->hasLargeEnoughDisplay(Landroid/content/Context;)Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 160
    sget-object p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_PRECISE_POINTER:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    return-object p0

    .line 162
    :cond_0
    sget-object p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_TOUCH:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    return-object p0
.end method

.method public static final getInstance(Landroid/content/Context;)Landroidx/window/layout/adapter/EngagementModeBackend;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->Companion:Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;

    invoke-virtual {v0, p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/layout/adapter/EngagementModeBackend;

    move-result-object p0

    return-object p0
.end method

.method private final updateAllCallbacks()V
    .locals 5

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 145
    iget-object v1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v1, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 146
    :try_start_0
    iget-object v2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 212
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    .line 147
    invoke-virtual {v3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p0, v4}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->calculateEngagementMode(Landroid/content/Context;)Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 149
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 150
    check-cast v0, Ljava/lang/Iterable;

    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    .line 150
    invoke-virtual {v1, v0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 145
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method


# virtual methods
.method public addEngagementLayoutChangeCallback(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/Consumer<",
            "Landroidx/window/layout/WindowLayoutInfo$EngagementMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 62
    :try_start_0
    iget-object v1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 201
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 202
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    .line 62
    invoke-virtual {v2}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->getCallback()Landroidx/core/util/Consumer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p3, :cond_1

    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 66
    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 67
    new-instance v2, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    invoke-direct {v2, p1, p2, p3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 68
    iget-object p2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object p2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->contextRegistrations:Ljava/util/Map;

    .line 204
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    .line 72
    new-instance p3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;

    invoke-direct {p3, p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;-><init>(Landroidx/window/layout/adapter/EngagementModeBackendApi0;)V

    move-object v3, p3

    check-cast v3, Landroid/content/ComponentCallbacks;

    invoke-virtual {p1, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 208
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_3
    check-cast p3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;

    .line 74
    invoke-virtual {p3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->getCount()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, p2}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->setCount(I)V

    if-eqz v1, :cond_4

    .line 77
    iget-object p2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

    move-object p3, p0

    check-cast p3, Landroidx/window/layout/adapter/InputDeviceTracker$Listener;

    invoke-virtual {p2, p3}, Landroidx/window/layout/adapter/InputDeviceTracker;->addListener(Landroidx/window/layout/adapter/InputDeviceTracker$Listener;)V

    .line 79
    :cond_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    invoke-direct {p0, p1}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->calculateEngagementMode(Landroid/content/Context;)Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->accept(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public engagementMode(Landroid/content/Context;)Landroidx/window/layout/WindowLayoutInfo$EngagementMode;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0, p1}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->calculateEngagementMode(Landroid/content/Context;)Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentEngagementLayoutMode(Landroid/content/Context;)Landroidx/window/layout/WindowLayoutInfo$EngagementMode;
    .locals 1

    const-string v0, "uiContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    invoke-interface {p0, p1}, Landroidx/window/layout/util/EngagementModeHelper;->isPointerMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 137
    sget-object p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_PRECISE_POINTER:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    return-object p0

    .line 139
    :cond_0
    sget-object p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_TOUCH:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    return-object p0
.end method

.method public onInputDeviceConnectionChanged(Z)V
    .locals 0

    .line 117
    invoke-direct {p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->updateAllCallbacks()V

    return-void
.end method

.method public removeEngagementLayoutChangeCallback(Landroidx/core/util/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/window/layout/WindowLayoutInfo$EngagementMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 90
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 91
    iget-object v2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    .line 92
    invoke-virtual {v3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->getCallback()Landroidx/core/util/Consumer;

    move-result-object v4

    if-ne v4, p1, :cond_0

    .line 94
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 98
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    .line 99
    invoke-virtual {v2}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 100
    iget-object v3, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->contextRegistrations:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;

    if-eqz v3, :cond_2

    .line 101
    invoke-virtual {v3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->getCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->setCount(I)V

    .line 102
    invoke-virtual {v3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->getCount()I

    move-result v4

    if-nez v4, :cond_2

    .line 103
    check-cast v3, Landroid/content/ComponentCallbacks;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 104
    iget-object v3, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->contextRegistrations:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 109
    :cond_3
    iget-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 110
    iget-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 111
    iget-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

    check-cast p0, Landroidx/window/layout/adapter/InputDeviceTracker$Listener;

    invoke-virtual {p1, p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->removeListener(Landroidx/window/layout/adapter/InputDeviceTracker$Listener;)V

    .line 113
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
