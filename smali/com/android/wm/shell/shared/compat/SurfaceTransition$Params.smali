.class public abstract Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
.super Ljava/lang/Object;
.source "SurfaceTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/compat/SurfaceTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Params"
.end annotation


# instance fields
.field public final fadeoutDuration:J

.field public final startTime:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-wide p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;->startTime:J

    .line 116
    iput-wide p3, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;->fadeoutDuration:J

    return-void
.end method

.method public static create(JJI[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
    .locals 10

    .line 136
    new-instance v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsLegacy;-><init>(JJI[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-object v0
.end method

.method public static create(JJLandroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
    .locals 9

    .line 156
    new-instance v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;-><init>(JJLandroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-object v0
.end method


# virtual methods
.method public abstract copyWith(Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;)Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
.end method

.method public abstract getApps()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
.end method

.method public abstract getNonApps()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
.end method

.method public abstract getStartTransaction()Landroid/view/SurfaceControl$Transaction;
.end method

.method public abstract getWallpapers()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
.end method

.method public abstract hasFinishedCallback()Z
.end method

.method public invokeCallback()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 181
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;->invokeCallback(Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method

.method public abstract invokeCallback(Landroid/view/SurfaceControl$Transaction;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
