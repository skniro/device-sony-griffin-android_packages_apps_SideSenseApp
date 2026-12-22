.class Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;
.super Ljava/lang/Thread;
.source "Monitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MonitorThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized check()V
    .locals 3

    monitor-enter p0

    .line 88
    :try_start_0
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".check e "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    const/4 v1, 0x0

    iput v1, v0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 91
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".check x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 5

    .line 61
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".run e "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmDone(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 64
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :try_start_1
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".wait e "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mInterval="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 67
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 68
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".wait x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mInterval="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 70
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->getNext()Ljava/lang/Object;

    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mPrev:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->isChanged(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 72
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->access$000(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)V

    .line 73
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->notifyObservers()V

    .line 75
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    iget v2, v1, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mMaxInterval:I

    div-int/lit8 v3, v3, 0xa

    add-int/2addr v2, v3

    iput v2, v1, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    .line 76
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    iget v2, v1, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mMaxInterval:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    if-le v2, v3, :cond_1

    :try_start_2
    iget v2, v4, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mMaxInterval:I

    goto :goto_1

    :cond_1
    iget v2, v4, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    :goto_1
    iput v2, v1, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    .line 77
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    iput-object v0, v1, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mPrev:Ljava/lang/Object;

    .line 78
    monitor-exit p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 80
    :catch_0
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".wait.InterruptedException "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 84
    :cond_2
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".run x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public declared-synchronized terminate()V
    .locals 3

    monitor-enter p0

    .line 95
    :try_start_0
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".terminate e "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fputmDone(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;Z)V

    .line 97
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 98
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".terminate x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->-$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
