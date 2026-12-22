.class public final Landroidx/window/layout/adapter/InputDeviceTracker;
.super Ljava/lang/Object;
.source "InputDeviceTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/adapter/InputDeviceTracker$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInputDeviceTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InputDeviceTracker.kt\nandroidx/window/layout/adapter/InputDeviceTracker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,142:1\n1#2:143\n1869#3,2:144\n*S KotlinDebug\n*F\n+ 1 InputDeviceTracker.kt\nandroidx/window/layout/adapter/InputDeviceTracker\n*L\n135#1:144,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010#\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n*\u0001\u0012\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\nJ\u000e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\nJ\u0006\u0010\u0018\u001a\u00020\u000cJ\u0008\u0010\u0019\u001a\u00020\u0015H\u0002J\u0008\u0010\u001a\u001a\u00020\u0015H\u0002J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000fH\u0003J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u000c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/window/layout/adapter/InputDeviceTracker;",
        "",
        "engagementModeHelper",
        "Landroidx/window/layout/util/EngagementModeHelper;",
        "<init>",
        "(Landroidx/window/layout/util/EngagementModeHelper;)V",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "listeners",
        "",
        "Landroidx/window/layout/adapter/InputDeviceTracker$Listener;",
        "lastMouseAndKeyboardConnected",
        "",
        "qualifiedKeyboards",
        "",
        "",
        "qualifiedPointers",
        "inputListener",
        "androidx/window/layout/adapter/InputDeviceTracker$inputListener$1",
        "Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;",
        "addListener",
        "",
        "listener",
        "removeListener",
        "isMouseAndKeyboardConnected",
        "startTracking",
        "stopTracking",
        "refreshInput",
        "deviceId",
        "notifyListeners",
        "Listener",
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


# instance fields
.field private final engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

.field private final inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

.field private lastMouseAndKeyboardConnected:Z

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/window/layout/adapter/InputDeviceTracker$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final qualifiedKeyboards:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final qualifiedPointers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/window/layout/util/EngagementModeHelper;)V
    .locals 1

    const-string v0, "engagementModeHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    .line 30
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    .line 35
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    .line 36
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    .line 39
    new-instance p1, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

    invoke-direct {p1, p0}, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;-><init>(Landroidx/window/layout/adapter/InputDeviceTracker;)V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

    return-void
.end method

.method public static final synthetic access$getLastMouseAndKeyboardConnected$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z

    return p0
.end method

.method public static final synthetic access$getLock$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 29
    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static final synthetic access$getQualifiedKeyboards$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/Set;
    .locals 0

    .line 29
    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getQualifiedPointers$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/Set;
    .locals 0

    .line 29
    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$notifyListeners(Landroidx/window/layout/adapter/InputDeviceTracker;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->notifyListeners()V

    return-void
.end method

.method public static final synthetic access$refreshInput(Landroidx/window/layout/adapter/InputDeviceTracker;I)Z
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Landroidx/window/layout/adapter/InputDeviceTracker;->refreshInput(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setLastMouseAndKeyboardConnected$p(Landroidx/window/layout/adapter/InputDeviceTracker;Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z

    return-void
.end method

.method private final notifyListeners()V
    .locals 2

    .line 133
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 134
    invoke-virtual {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->isMouseAndKeyboardConnected()Z

    move-result p0

    .line 135
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/layout/adapter/InputDeviceTracker$Listener;

    .line 135
    invoke-interface {v1, p0}, Landroidx/window/layout/adapter/InputDeviceTracker$Listener;->onInputDeviceConnectionChanged(Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 133
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method private final refreshInput(I)Z
    .locals 3

    .line 115
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 116
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 117
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/EngagementModeHelper;->isPhysicalKeyboardDevice(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_0
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/EngagementModeHelper;->isMouseDeviceEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_1
    iget-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v1

    .line 125
    :goto_0
    iget-boolean v2, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z

    if-eq v2, p1, :cond_3

    .line 126
    iput-boolean p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z

    return v0

    :cond_3
    return v1
.end method

.method private final startTracking()V
    .locals 4

    .line 99
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

    check-cast v1, Landroid/hardware/input/InputManager$InputDeviceListener;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Landroidx/window/layout/util/EngagementModeHelper;->registerInputDeviceListener$default(Landroidx/window/layout/util/EngagementModeHelper;Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;ILjava/lang/Object;)V

    .line 100
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    invoke-interface {v0}, Landroidx/window/layout/util/EngagementModeHelper;->getInputDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 101
    invoke-direct {p0, v3}, Landroidx/window/layout/adapter/InputDeviceTracker;->refreshInput(I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final stopTracking()V
    .locals 1

    .line 106
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

    check-cast p0, Landroid/hardware/input/InputManager$InputDeviceListener;

    invoke-interface {v0, p0}, Landroidx/window/layout/util/EngagementModeHelper;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void
.end method


# virtual methods
.method public final addListener(Landroidx/window/layout/adapter/InputDeviceTracker$Listener;)V
    .locals 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 77
    :try_start_0
    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 78
    iget-object v2, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    .line 80
    invoke-direct {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->startTracking()V

    .line 82
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final isMouseAndKeyboardConnected()Z
    .locals 1

    .line 95
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final removeListener(Landroidx/window/layout/adapter/InputDeviceTracker$Listener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 87
    :try_start_0
    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 88
    iget-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 89
    invoke-direct {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->stopTracking()V

    .line 91
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
