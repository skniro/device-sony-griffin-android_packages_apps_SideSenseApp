.class Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;
.super Ljava/lang/Object;
.source "SurfaceTransition.java"

# interfaces
.implements Landroid/view/IRemoteAnimationFinishedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->copyWith(Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;)Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

.field final synthetic val$callback:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;


# direct methods
.method constructor <init>(Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;)V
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

    .line 275
    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    iput-object p2, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;->val$callback:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    iget-object v0, v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->finishedCallbackCompat:Landroid/view/IRemoteAnimationFinishedCallback;

    if-eqz v0, :cond_0

    .line 284
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;->finishedCallbackCompat:Landroid/view/IRemoteAnimationFinishedCallback;

    invoke-interface {p0}, Landroid/view/IRemoteAnimationFinishedCallback;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    .line 286
    :cond_0
    new-instance p0, Landroid/os/Binder;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-object p0
.end method

.method public onAnimationFinished()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 278
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy$1;->val$callback:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;->invoke(Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method
