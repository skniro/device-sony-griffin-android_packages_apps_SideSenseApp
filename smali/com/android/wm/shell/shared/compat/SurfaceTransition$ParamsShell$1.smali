.class Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;
.super Ljava/lang/Object;
.source "SurfaceTransition.java"

# interfaces
.implements Landroid/window/IRemoteTransitionFinishedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->copyWith(Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;)Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

.field final synthetic val$callback:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;


# direct methods
.method constructor <init>(Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 385
    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    iput-object p2, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;->val$callback:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    iget-object v0, v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

    if-eqz v0, :cond_0

    .line 396
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

    invoke-interface {p0}, Landroid/window/IRemoteTransitionFinishedCallback;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    .line 398
    :cond_0
    new-instance p0, Landroid/os/Binder;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-object p0
.end method

.method public onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 390
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;->val$callback:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;

    invoke-interface {p0, p2}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;->invoke(Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method
