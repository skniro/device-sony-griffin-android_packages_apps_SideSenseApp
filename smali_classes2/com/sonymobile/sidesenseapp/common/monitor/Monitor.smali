.class public abstract Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;
.super Ljava/util/Observable;
.source "Monitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/Observable;"
    }
.end annotation


# static fields
.field private static final JOIN_TIMEOUT:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "Monitor"


# instance fields
.field private mDone:Z

.field protected mInterval:I

.field protected final mMaxInterval:I

.field protected mPrev:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonymobile/sidesenseapp/common/monitor/Monitor<",
            "TT;>.MonitorThread;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmDone(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mDone:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmThread(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmDone(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mDone:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 23
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mMaxInterval:I

    return-void
.end method

.method static synthetic access$000(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->setChanged()V

    return-void
.end method


# virtual methods
.method public check()V
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->check()V

    return-void
.end method

.method protected abstract getNext()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method protected abstract isChanged(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mPrev:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mDone:Z

    .line 33
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mMaxInterval:I

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mInterval:I

    .line 34
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;-><init>(Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".start e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 36
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->start()V

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".start x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public stop()V
    .locals 5

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".interrupt e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->interrupt()V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".interrupt x "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->terminate()V

    .line 46
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".join e "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;->join(J)V

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".join x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 50
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".join.InterruptedException "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->mThread:Lcom/sonymobile/sidesenseapp/common/monitor/Monitor$MonitorThread;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
