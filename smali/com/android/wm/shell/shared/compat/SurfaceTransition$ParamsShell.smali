.class Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;
.super Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
.source "SurfaceTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/compat/SurfaceTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ParamsShell"
.end annotation


# instance fields
.field public final finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

.field public final info:Landroid/window/TransitionInfo;

.field private mApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field private mNonApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field private mWallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final token:Landroid/os/IBinder;

.field public final transaction:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method constructor <init>(JJLandroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 1

    .line 312
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;-><init>(JJ)V

    .line 314
    iput-object p5, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->token:Landroid/os/IBinder;

    .line 315
    iput-object p6, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->info:Landroid/window/TransitionInfo;

    .line 316
    iput-object p7, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->transaction:Landroid/view/SurfaceControl$Transaction;

    .line 317
    iput-object p8, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

    if-eqz p6, :cond_4

    .line 320
    new-instance p1, Lcom/android/wm/shell/shared/TransitionUtil$LeafTaskFilter;

    invoke-direct {p1, p6}, Lcom/android/wm/shell/shared/TransitionUtil$LeafTaskFilter;-><init>(Landroid/window/TransitionInfo;)V

    .line 322
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 324
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 325
    invoke-virtual {p6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    const/4 p7, 0x0

    .line 326
    :goto_0
    invoke-virtual {p6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p8

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p8

    if-ge p7, p8, :cond_3

    .line 327
    invoke-virtual {p6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p8

    invoke-interface {p8, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Landroid/window/TransitionInfo$Change;

    .line 328
    invoke-virtual {p1, p8}, Lcom/android/wm/shell/shared/TransitionUtil$LeafTaskFilter;->test(Landroid/window/TransitionInfo$Change;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int v0, p5, p7

    .line 329
    invoke-static {p8, v0}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/window/TransitionInfo$Change;I)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    :cond_0
    invoke-static {p8}, Lcom/android/wm/shell/shared/TransitionUtil;->isWallpaper(Landroid/window/TransitionInfo$Change;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-int v0, p5, p7

    .line 332
    invoke-static {p8, v0}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/window/TransitionInfo$Change;I)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    :cond_1
    invoke-static {p8}, Lcom/android/wm/shell/shared/TransitionUtil;->isNonApp(Landroid/window/TransitionInfo$Change;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int v0, p5, p7

    .line 335
    invoke-static {p8, v0}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/window/TransitionInfo$Change;I)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object p8

    invoke-interface {p4, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    .line 338
    :cond_3
    new-instance p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    .line 339
    new-instance p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p3, p1}, Ljava/util/List;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mWallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    .line 340
    new-instance p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p4, p1}, Ljava/util/List;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mNonApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    :cond_4
    return-void
.end method

.method static synthetic lambda$new$0(I)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    .line 338
    new-array p0, p0, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method static synthetic lambda$new$1(I)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    .line 339
    new-array p0, p0, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method static synthetic lambda$new$2(I)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    .line 340
    new-array p0, p0, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method


# virtual methods
.method public copyWith(Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;)Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
    .locals 9

    .line 385
    new-instance v8, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;

    invoke-direct {v8, p0, p1}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;-><init>(Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;Lcom/android/wm/shell/shared/compat/SurfaceTransition$ThrowingCallback;)V

    .line 403
    new-instance v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    iget-wide v1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->startTime:J

    iget-wide v3, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->fadeoutDuration:J

    iget-object v5, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->token:Landroid/os/IBinder;

    iget-object v6, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->info:Landroid/window/TransitionInfo;

    iget-object v7, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->transaction:Landroid/view/SurfaceControl$Transaction;

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;-><init>(JJLandroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-object v0
.end method

.method public getApps()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method public getNonApps()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mNonApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method public getStartTransaction()Landroid/view/SurfaceControl$Transaction;
    .locals 0

    .line 365
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->transaction:Landroid/view/SurfaceControl$Transaction;

    return-object p0
.end method

.method public getWallpapers()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    .line 353
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mWallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method public hasFinishedCallback()Z
    .locals 0

    .line 370
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public invokeCallback(Landroid/view/SurfaceControl$Transaction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 376
    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 380
    invoke-interface {p0, v0, p1}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method
