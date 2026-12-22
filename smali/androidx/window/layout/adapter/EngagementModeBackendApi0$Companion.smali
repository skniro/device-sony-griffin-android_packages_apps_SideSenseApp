.class public final Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;
.super Ljava/lang/Object;
.source "EngagementModeBackendApi0.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/adapter/EngagementModeBackendApi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;",
        "",
        "<init>",
        "()V",
        "globalInstance",
        "Landroidx/window/layout/adapter/EngagementModeBackend;",
        "globalLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "getInstance",
        "context",
        "Landroid/content/Context;",
        "resetInstance",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Landroidx/window/layout/adapter/EngagementModeBackend;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-static {}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$getGlobalInstance$cp()Landroidx/window/layout/adapter/EngagementModeBackend;

    move-result-object p0

    if-nez p0, :cond_1

    .line 184
    invoke-static {}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$getGlobalLock$cp()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 185
    :try_start_0
    invoke-static {}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$getGlobalInstance$cp()Landroidx/window/layout/adapter/EngagementModeBackend;

    move-result-object v0

    if-nez v0, :cond_0

    .line 186
    sget-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->Companion:Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;

    .line 187
    new-instance v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;

    sget-object v1, Landroidx/window/layout/util/EngagementModeHelper;->Companion:Landroidx/window/layout/util/EngagementModeHelper$Companion;

    invoke-virtual {v1, p1}, Landroidx/window/layout/util/EngagementModeHelper$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/layout/util/EngagementModeHelper;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;-><init>(Landroidx/window/layout/util/EngagementModeHelper;Landroidx/window/layout/adapter/InputDeviceTracker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/window/layout/adapter/EngagementModeBackend;

    .line 186
    invoke-static {v0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$setGlobalInstance$cp(Landroidx/window/layout/adapter/EngagementModeBackend;)V

    .line 189
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    .line 191
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$getGlobalInstance$cp()Landroidx/window/layout/adapter/EngagementModeBackend;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final resetInstance()V
    .locals 0

    const/4 p0, 0x0

    .line 196
    invoke-static {p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$setGlobalInstance$cp(Landroidx/window/layout/adapter/EngagementModeBackend;)V

    return-void
.end method
