.class public final enum Lcom/sonymobile/sidesenseapp/common/util/UseTime;
.super Ljava/lang/Enum;
.source "UseTime.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/util/UseTime;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/util/UseTime;

.field public static final enum INSTANCE:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

.field private static final MAX_RETRY_COUNT:I = 0x3c

.field private static final REPEAT_INTERVAL_MSEC:I = 0xea60

.field private static final TAG:Ljava/lang/String;

.field private static final sHandler:Landroid/os/Handler;

.field private static final sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mInitialUseTime:Ljava/lang/Long;

.field private mRetryCount:I

.field private final mTask:Ljava/lang/Runnable;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/util/UseTime;
    .locals 1

    .line 13
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    filled-new-array {v0}, [Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInitialUseTime(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mInitialUseTime:Ljava/lang/Long;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRetryCount(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mRetryCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmInitialUseTime(Lcom/sonymobile/sidesenseapp/common/util/UseTime;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mInitialUseTime:Ljava/lang/Long;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRetryCount(Lcom/sonymobile/sidesenseapp/common/util/UseTime;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mRetryCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcurrentTimeMillis(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)J
    .locals 2

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$misTrustedTime(Lcom/sonymobile/sidesenseapp/common/util/UseTime;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->isTrustedTime(J)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    .line 13
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->$values()[Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    .line 18
    const-string v0, "UseTime"

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->TAG:Ljava/lang/String;

    .line 23
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "use-time"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->sWorkerThread:Landroid/os/HandlerThread;

    .line 25
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 28
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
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

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;-><init>(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mTask:Ljava/lang/Runnable;

    return-void
.end method

.method private currentTimeMillis()J
    .locals 2

    .line 110
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->currentNetworkTimeMillis()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 112
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "currentTimeMillis() failed to get current time"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/UseTime;
    .locals 3

    .line 31
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInitialUseTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mInitialUseTime:Ljava/lang/Long;

    .line 32
    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method private isNtpBasedInitialUseTime()Z
    .locals 1

    .line 119
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "ntp_based_initial_use_time"

    .line 120
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isTrustedTime(J)Z
    .locals 4

    .line 99
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-eqz p0, :cond_0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 102
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isTrustedTime time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " result="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/util/UseTime;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 13
    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/util/UseTime;
    .locals 1

    .line 13
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/util/UseTime;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    return-object v0
.end method


# virtual methods
.method public getUseTime()J
    .locals 9

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " getUseTime()"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getUseTime() current time is invalid"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-wide v5

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mInitialUseTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {p0, v7, v8}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->isTrustedTime(J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getUseTime() mInitialUseTime is not trusted time"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-wide v5

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->isNtpBasedInitialUseTime()Z

    move-result v0

    if-nez v0, :cond_2

    .line 84
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getUseTime() is not NTP based time"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-wide v5

    .line 89
    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mInitialUseTime:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long v5, v3, v0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " getUseTime() Missing authoritative time source"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    .line 94
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getUseTime() useTime is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-wide v5
.end method

.method public init()V
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " init()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mRetryCount:I

    .line 68
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->sHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->mTask:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
