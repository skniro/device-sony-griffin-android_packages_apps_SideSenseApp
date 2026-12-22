.class public Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;
.super Ljava/util/Observable;
.source "NopTimeMonitor.java"


# static fields
.field private static final NOP_TIMEOUT:I = 0x1d4c0

.field private static final TAG:Ljava/lang/String; = "NopTimeMonitor"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mHandler:Landroid/os/Handler;

    .line 22
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor$1;-><init>(Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;)V
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->setChanged()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    monitor-enter v0

    .line 31
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->sInstance:Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    if-nez v1, :cond_0

    .line 32
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;-><init>()V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->sInstance:Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    .line 34
    :cond_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->sInstance:Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public reset()V
    .locals 3

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".reset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 39
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stop()V
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".stop"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 50
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
