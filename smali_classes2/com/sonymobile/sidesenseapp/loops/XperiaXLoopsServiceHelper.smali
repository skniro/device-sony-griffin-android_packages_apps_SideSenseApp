.class public Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;
.super Ljava/lang/Object;
.source "XperiaXLoopsServiceHelper.java"


# static fields
.field private static final LOOPS_SERVICE_CLASS_NAME:Ljava/lang/String; = "com.sonymobile.xperiaxloops.XperiaXLoopsService"

.field private static final LOOPS_SERVICE_PACKAGE_NAME:Ljava/lang/String; = "com.sonymobile.xperiaxloops"

.field private static final TAG:Ljava/lang/String; = "XperiaXLoopsServiceHelper"

.field private static final TIMEOUT:I = 0x3e8

.field private static final TYPE_SIDESENSE:I = 0x1


# instance fields
.field private final mConnection:Landroid/content/ServiceConnection;

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private final mHandlerThread:Landroid/os/HandlerThread;

.field private mHasServiceConnection:Z

.field private final mLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$6rECnbvGCLZ1dmKC71lW2vOZCE0(Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->lambda$release$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$x9cxGU9yEsaSgHoolWEHUU8YONA(Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->lambda$acquire$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mserviceConnected(Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->serviceConnected()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "xperiaxloops"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mHandlerThread:Landroid/os/HandlerThread;

    .line 43
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mLock:Ljava/lang/Object;

    .line 45
    new-instance v1, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper$1;-><init>(Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mConnection:Landroid/content/ServiceConnection;

    .line 57
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mContext:Landroid/content/Context;

    .line 58
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 59
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private synthetic lambda$acquire$0()V
    .locals 1

    .line 99
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->waitForConnection()V

    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".run.acquire"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$release$1()V
    .locals 1

    .line 107
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->waitForConnection()V

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".run.release"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private serviceConnected()V
    .locals 3

    .line 89
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".serviceConnected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 91
    :try_start_0
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mHasServiceConnection:Z

    .line 92
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 93
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private waitForConnection()V
    .locals 5

    .line 75
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".waitForConnection e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 77
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mHasServiceConnection:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 79
    :try_start_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mLock:Ljava/lang/Object;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 81
    :try_start_2
    const-string v2, "SideSenseApp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 84
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    const-string p0, "SideSenseApp"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".waitForConnection x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    .line 84
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method acquire()V
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".acquire"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method bind()V
    .locals 3

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".bind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 65
    const-string v1, "com.sonymobile.xperiaxloops"

    const-string v2, "com.sonymobile.xperiaxloops.XperiaXLoopsService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method release()V
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".release"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method unbind()V
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unbind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 71
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/XperiaXLoopsServiceHelper;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method
