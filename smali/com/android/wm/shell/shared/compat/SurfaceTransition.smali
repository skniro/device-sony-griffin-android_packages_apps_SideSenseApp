.class public Lcom/android/wm/shell/shared/compat/SurfaceTransition;
.super Ljava/lang/Object;
.source "SurfaceTransition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;,
        Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;,
        Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;,
        Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;,
        Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
    }
.end annotation


# instance fields
.field private final mMode:Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;

.field private final mRunner:Landroid/view/IRemoteAnimationRunner;

.field private final mTransition:Landroid/window/IRemoteTransition;


# direct methods
.method private constructor <init>(Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;Landroid/view/IRemoteAnimationRunner;Landroid/window/IRemoteTransition;)V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-virtual {p1}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_2

    .line 62
    :goto_0
    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mMode:Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;

    .line 63
    iput-object p2, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mRunner:Landroid/view/IRemoteAnimationRunner;

    .line 64
    iput-object p3, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mTransition:Landroid/window/IRemoteTransition;

    return-void

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid configuration for "

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": transition="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " runner="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static from(Landroid/view/IRemoteAnimationRunner;)Lcom/android/wm/shell/shared/compat/SurfaceTransition;
    .locals 3

    .line 69
    new-instance v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;

    sget-object v1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;->LEGACY:Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/android/wm/shell/shared/compat/SurfaceTransition;-><init>(Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;Landroid/view/IRemoteAnimationRunner;Landroid/window/IRemoteTransition;)V

    return-object v0
.end method

.method public static from(Landroid/window/IRemoteTransition;)Lcom/android/wm/shell/shared/compat/SurfaceTransition;
    .locals 3

    .line 74
    new-instance v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;

    sget-object v1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;->SHELL:Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/android/wm/shell/shared/compat/SurfaceTransition;-><init>(Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;Landroid/view/IRemoteAnimationRunner;Landroid/window/IRemoteTransition;)V

    return-object v0
.end method


# virtual methods
.method public startAnimation(Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mMode:Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Mode;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    .line 100
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mTransition:Landroid/window/IRemoteTransition;

    if-eqz p0, :cond_3

    .line 101
    iget-object v0, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->token:Landroid/os/IBinder;

    iget-object v1, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->info:Landroid/window/TransitionInfo;

    iget-object v2, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->transaction:Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

    invoke-interface {p0, v0, v1, v2, p1}, Landroid/window/IRemoteTransition;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-void

    .line 96
    :cond_1
    const-string p0, "SurfaceTransition in Shell mode with compat params"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void

    .line 81
    :cond_2
    instance-of v0, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    .line 86
    iget-object v0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition;->mRunner:Landroid/view/IRemoteAnimationRunner;

    if-eqz v0, :cond_3

    .line 87
    iget v1, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->transit:I

    iget-object v2, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->appsCompat:[Landroid/view/RemoteAnimationTarget;

    iget-object v3, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->wallpapersCompat:[Landroid/view/RemoteAnimationTarget;

    iget-object v4, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->nonAppsCompat:[Landroid/view/RemoteAnimationTarget;

    iget-object v5, p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->finishedCallbackCompat:Landroid/view/IRemoteAnimationFinishedCallback;

    invoke-interface/range {v0 .. v5}, Landroid/view/IRemoteAnimationRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    :cond_3
    :goto_0
    return-void

    .line 82
    :cond_4
    const-string p0, "SurfaceTransition in compat mode with Shell params"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void
.end method
