.class public Lcom/sonymobile/sidesenseapp/SideSenseApplication;
.super Landroid/app/Application;
.source "SideSenseApplication.java"


# static fields
.field private static final SYSTEM_PROCESS_NAME:Ljava/lang/String; = "system"

.field private static final TAG:Ljava/lang/String; = "SideSenseApplication"


# direct methods
.method public static synthetic $r8$lambda$tXnevK15_cTWPOghVuBayDNTFcc(Lcom/sonymobile/sidesenseapp/SideSenseApplication;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/SideSenseApplication;->lambda$onCreate$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private isCalledFromSystemProcess()Z
    .locals 5

    .line 57
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 58
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/SideSenseApplication;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 59
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 60
    iget-object v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v4, "system"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 61
    iget p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 0

    .line 53
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/idd/IddJobService;->schedule(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 4

    .line 32
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/SideSenseApplication;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onCreate"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity;->updateShortcutCreatorEnabled(Landroid/content/Context;)V

    .line 35
    new-instance v0, Landroidx/work/Configuration$Builder;

    invoke-direct {v0}, Landroidx/work/Configuration$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/work/Configuration$Builder;->build()Landroidx/work/Configuration;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/work/WorkManager;->initialize(Landroid/content/Context;Landroidx/work/Configuration;)V

    .line 37
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v3, Lcom/sonymobile/sidesenseapp/common/service/InitWork;

    invoke-direct {v0, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    .line 38
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/SideSenseApplication;->isCalledFromSystemProcess()Z

    move-result v3

    if-nez v3, :cond_0

    .line 39
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    goto :goto_0

    .line 41
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate called from system process"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    :goto_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->init(Landroid/content/Context;)V

    .line 44
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v1

    .line 45
    invoke-virtual {v0}, Landroidx/work/WorkRequest;->getId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->getWorkInfoById(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->init()V

    .line 51
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->getInstance()Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->init(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/idd/IddManager;

    .line 53
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/sonymobile/sidesenseapp/SideSenseApplication$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/SideSenseApplication$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/SideSenseApplication;)V

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
