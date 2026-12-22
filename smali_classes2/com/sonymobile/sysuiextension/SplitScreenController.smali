.class final Lcom/sonymobile/sysuiextension/SplitScreenController;
.super Lcom/android/wm/shell/splitscreen/ISplitScreenListener$Stub;
.source "SplitScreenController.java"

# interfaces
.implements Lcom/sonymobile/sysuiextension/SplitScreen;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field static final TAG:Ljava/lang/String; = "SplitScreenController"


# instance fields
.field private final mListeners:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lcom/sonymobile/sysuiextension/SplitScreenListener;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

.field private final mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

.field private final mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

.field private final mTaskHelper:Lcom/sonymobile/sysuiextension/TaskHelper;

.field private mWMShellSplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;


# direct methods
.method public static synthetic $r8$lambda$KZxmcxgYvoQ_6d_Z8_A0F6vFnJ0(Lcom/sonymobile/sysuiextension/SplitScreenController;Lcom/sonymobile/sysuiextension/SplitScreenListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sysuiextension/SplitScreenController;->lambda$registerSplitScreenListener$4(Lcom/sonymobile/sysuiextension/SplitScreenListener;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 35
    const-string v0, "SplitScreenController"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    return-void
.end method

.method constructor <init>(Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;Lcom/sonymobile/sysuiextension/TaskHelper;)V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 56
    invoke-direct {p0}, Lcom/android/wm/shell/splitscreen/ISplitScreenListener$Stub;-><init>()V

    .line 45
    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;-><init>(Lcom/sonymobile/sysuiextension/SplitScreenController-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    .line 46
    new-instance v2, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    invoke-direct {v2, v1}, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;-><init>(Lcom/sonymobile/sysuiextension/SplitScreenController-IA;)V

    iput-object v2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    .line 48
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mListeners:Landroid/util/ArrayMap;

    .line 57
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    .line 58
    iput-object p2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mTaskHelper:Lcom/sonymobile/sysuiextension/TaskHelper;

    const/4 p0, 0x0

    .line 59
    iput p0, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->stageType:I

    const/4 p0, 0x1

    .line 60
    iput p0, v2, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->stageType:I

    return-void
.end method

.method static synthetic lambda$onStagePositionChanged$0(Lcom/sonymobile/sysuiextension/SplitScreenListener;II)V
    .locals 0

    .line 79
    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sysuiextension/SplitScreenListener;->onStagePositionChanged(II)V

    return-void
.end method

.method static synthetic lambda$onStagePositionChanged$1(IILcom/sonymobile/sysuiextension/SplitScreenListener;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 79
    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2, p0, p1}, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda4;-><init>(Lcom/sonymobile/sysuiextension/SplitScreenListener;II)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$onTaskStageChanged$2(Lcom/sonymobile/sysuiextension/SplitScreenListener;IIZ)V
    .locals 0

    .line 109
    invoke-interface {p0, p1, p2, p3}, Lcom/sonymobile/sysuiextension/SplitScreenListener;->onTaskStageChanged(IIZ)V

    return-void
.end method

.method static synthetic lambda$onTaskStageChanged$3(IIZLcom/sonymobile/sysuiextension/SplitScreenListener;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 109
    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda2;-><init>(Lcom/sonymobile/sysuiextension/SplitScreenListener;IIZ)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$registerSplitScreenListener$4(Lcom/sonymobile/sysuiextension/SplitScreenListener;)V
    .locals 0

    .line 295
    invoke-direct {p0, p1}, Lcom/sonymobile/sysuiextension/SplitScreenController;->sendStatusToListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;)V

    return-void
.end method

.method private sendStatusToListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;)V
    .locals 4

    .line 343
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendStatusToListener listener="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v0, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->stageType:I

    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v1, v1, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->splitPosition:I

    invoke-interface {p1, v0, v1}, Lcom/sonymobile/sysuiextension/SplitScreenListener;->onStagePositionChanged(II)V

    .line 347
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v0, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->stageType:I

    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v1, v1, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->splitPosition:I

    invoke-interface {p1, v0, v1}, Lcom/sonymobile/sysuiextension/SplitScreenListener;->onStagePositionChanged(II)V

    .line 348
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v0, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    .line 349
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v0, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    iget-object v3, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v3, v3, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->stageType:I

    invoke-interface {p1, v0, v3, v1}, Lcom/sonymobile/sysuiextension/SplitScreenListener;->onTaskStageChanged(IIZ)V

    .line 352
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v0, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    if-eq v0, v2, :cond_2

    .line 353
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v0, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->stageType:I

    invoke-interface {p1, v0, p0, v1}, Lcom/sonymobile/sysuiextension/SplitScreenListener;->onTaskStageChanged(IIZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public exitSplitScreen(I)V
    .locals 3

    .line 261
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    const-string v1, "SplitScreenController"

    if-eqz v0, :cond_0

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "exitSplitScreen toTopTaskId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mWMShellSplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->exitSplitScreen(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 267
    const-string p1, "exitSplitScreen"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public getRunningSplitTaskIds()[I
    .locals 5

    .line 313
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 314
    const-string v0, "SplitScreenController"

    const-string v1, "getRunningSplitTaskIds"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v0, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v0, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 319
    new-array v0, v0, [I

    .line 320
    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v1, v1, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->splitPosition:I

    .line 324
    iget-object v3, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    const/4 v4, 0x1

    if-nez v1, :cond_2

    .line 321
    iget v1, v3, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    aput v1, v0, v2

    .line 322
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    aput p0, v0, v4

    return-object v0

    .line 324
    :cond_2
    iget v1, v3, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    aput v1, v0, v4

    .line 325
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    aput p0, v0, v2

    return-object v0

    .line 317
    :cond_3
    :goto_0
    new-array p0, v2, [I

    return-object p0
.end method

.method public onStagePositionChanged(II)V
    .locals 2

    .line 65
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 66
    const-string v1, "onStagePositionChanged stage=%d, position=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    .line 73
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iput p2, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->splitPosition:I

    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iput p2, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->splitPosition:I

    .line 78
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mListeners:Landroid/util/ArrayMap;

    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda1;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public onTaskStageChanged(IIZ)V
    .locals 3

    .line 84
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 89
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 85
    const-string v1, "onTaskStageChanged taskId=%d, stage=%d, visible=%b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, -0x1

    if-eqz p3, :cond_3

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 102
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iput p1, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    goto :goto_1

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iput p1, v0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v1, v1, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    if-ne v1, p1, :cond_4

    .line 96
    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mMainStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iput v0, v1, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    goto :goto_1

    .line 97
    :cond_4
    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iget v1, v1, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    if-ne v1, p1, :cond_5

    .line 98
    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSideStage:Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;

    iput v0, v1, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    .line 108
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mListeners:Landroid/util/ArrayMap;

    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2, p3}, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda0;-><init>(IIZ)V

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public registerSplitScreenListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 286
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerSplitScreenListener listener="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mListeners:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 294
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mListeners:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    new-instance v0, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sysuiextension/SplitScreenController$$ExternalSyntheticLambda3;-><init>(Lcom/sonymobile/sysuiextension/SplitScreenController;Lcom/sonymobile/sysuiextension/SplitScreenListener;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 292
    :cond_1
    const-string p0, "Listener is already registered."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void
.end method

.method public setWMShellSplitScreen(Lcom/android/wm/shell/splitscreen/ISplitScreen;)V
    .locals 3

    .line 331
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    const-string v1, "SplitScreenController"

    if-eqz v0, :cond_0

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setWMShellSplitScreen splitScreen="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    :cond_0
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mWMShellSplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    .line 336
    :try_start_0
    invoke-interface {p1, p0}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->registerSplitScreenListener(Lcom/android/wm/shell/splitscreen/ISplitScreenListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 338
    const-string p1, "registerSplitScreenListener"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public startIntent(Landroid/app/PendingIntent;I)V
    .locals 9

    .line 207
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    const-string v1, "SplitScreenController"

    if-eqz v0, :cond_0

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startIntent splitPosition="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    invoke-virtual {v0, p2}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->validateSplitPosition(I)V

    .line 216
    :try_start_0
    iget-object v2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mWMShellSplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v3, p1

    move v6, p2

    invoke-interface/range {v2 .. v8}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 224
    const-string p1, "startIntent"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public startIntentAndTask(Landroid/app/PendingIntent;II)V
    .locals 11

    .line 171
    sget-boolean v1, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    const-string v10, "SplitScreenController"

    if-eqz v1, :cond_0

    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 175
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 172
    const-string v2, "startIntentAndTask taskId=%d, splitPosition=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mTaskHelper:Lcom/sonymobile/sysuiextension/TaskHelper;

    invoke-virtual {v1, p2}, Lcom/sonymobile/sysuiextension/TaskHelper;->validateTaskId(I)V

    .line 179
    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    invoke-virtual {v1, p3}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->validateSplitPosition(I)V

    .line 180
    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    const-string v2, "Cannot start split when the provided task is the top running task, use startIntent instead."

    invoke-virtual {v1, p2, v2}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->requireNotTopRunningTask(ILjava/lang/String;)V

    .line 183
    iget-object v1, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/SplitScreenController;->getRunningSplitTaskIds()[I

    move-result-object v2

    const-string v3, "Cannot start split when the provided task is already in split, use startIntent instead."

    invoke-virtual {v1, v2, p2, v3}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->requireNotInSplit([IILjava/lang/String;)V

    .line 190
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mWMShellSplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v1, p1

    move v4, p2

    move v6, p3

    invoke-interface/range {v0 .. v9}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 201
    const-string v1, "startIntentAndTask"

    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public startIntents(Landroid/app/PendingIntent;Landroid/app/PendingIntent;I)V
    .locals 17

    move-object/from16 v0, p0

    .line 231
    sget-boolean v1, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    const-string v2, "startIntents"

    const-string v3, "SplitScreenController"

    if-eqz v1, :cond_0

    .line 232
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    iget-object v1, v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    move/from16 v13, p3

    invoke-virtual {v1, v13}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->validateSplitPosition(I)V

    .line 241
    :try_start_0
    iget-object v4, v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mWMShellSplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    invoke-interface/range {v4 .. v16}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 255
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public startTask(II)V
    .locals 4

    .line 114
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    const-string v1, "SplitScreenController"

    if-eqz v0, :cond_0

    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 115
    const-string v2, "startTask taskId=%d, splitPosition=%d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mTaskHelper:Lcom/sonymobile/sysuiextension/TaskHelper;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sysuiextension/TaskHelper;->validateTaskId(I)V

    .line 121
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    invoke-virtual {v0, p2}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->validateSplitPosition(I)V

    .line 122
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    const-string v2, "Cannot start split when the provided task is the top running task"

    invoke-virtual {v0, p1, v2}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->requireNotTopRunningTask(ILjava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/SplitScreenController;->getRunningSplitTaskIds()[I

    move-result-object v2

    const-string v3, "Task is already in split."

    invoke-virtual {v0, v2, p1, v3}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->requireNotInSplit([IILjava/lang/String;)V

    .line 127
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mWMShellSplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startTaskWithShellTransition(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 129
    const-string p1, "startTask"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public startTasks(III)V
    .locals 10

    .line 135
    sget-boolean v2, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    const-string v9, "SplitScreenController"

    if-eqz v2, :cond_0

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 136
    const-string v4, "startTasks taskId1=%d, taskId2=%d, splitPosition=%d"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    :cond_0
    iget-object v2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mTaskHelper:Lcom/sonymobile/sysuiextension/TaskHelper;

    invoke-virtual {v2, p1}, Lcom/sonymobile/sysuiextension/TaskHelper;->validateTaskId(I)V

    .line 143
    iget-object v2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mTaskHelper:Lcom/sonymobile/sysuiextension/TaskHelper;

    invoke-virtual {v2, p2}, Lcom/sonymobile/sysuiextension/TaskHelper;->validateTaskId(I)V

    .line 144
    iget-object v2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    invoke-virtual {v2, p3}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->validateSplitPosition(I)V

    .line 148
    iget-object v2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    const-string v4, "Cannot start split when one of the provided tasks is the top running task, use startTask with the other task id instead."

    invoke-virtual {v2, p1, v4}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->requireNotTopRunningTask(ILjava/lang/String;)V

    .line 149
    iget-object v2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    invoke-virtual {v2, p2, v4}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->requireNotTopRunningTask(ILjava/lang/String;)V

    .line 150
    iget-object v2, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mSplitScreenTaskHelper:Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/SplitScreenController;->getRunningSplitTaskIds()[I

    move-result-object v4

    const-string v6, "Cannot start split when one of the provided tasks is already in split, use startTask with the other task id instead."

    invoke-virtual {v2, v4, p1, p2, v6}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->requireNotInSplit([IIILjava/lang/String;)V

    .line 154
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mWMShellSplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v1, p1

    move v3, p2

    move v5, p3

    invoke-interface/range {v0 .. v8}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 164
    const-string v1, "startTasks"

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public switchSplitPosition()V
    .locals 3

    .line 273
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    const-string v1, "switchSplitPosition"

    const-string v2, "SplitScreenController"

    if-eqz v0, :cond_0

    .line 274
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mWMShellSplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    invoke-interface {p0}, Lcom/android/wm/shell/splitscreen/ISplitScreen;->switchSplitPosition()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 279
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public unregisterSplitScreenListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;)V
    .locals 2

    .line 300
    sget-boolean v0, Lcom/sonymobile/sysuiextension/SplitScreenController;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregisterSplitScreenListener listener="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController;->mListeners:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-void

    .line 306
    :cond_1
    const-string p0, "Listener is not registered."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void
.end method
