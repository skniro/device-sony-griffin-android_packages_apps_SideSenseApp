.class public Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;
.super Ljava/lang/Object;
.source "GameEnhancerAPIServiceUtil.java"


# static fields
.field private static final CLASS_NAME_API_SERVICE:Ljava/lang/String; = "com.sonymobile.gameenhancer.api.GameEnhancerAPIService"

.field private static final PACKAGE_NAME_API_SERVICE:Ljava/lang/String; = "com.sonymobile.gameenhancer.api"

.field private static final TAG:Ljava/lang/String; = "GameEnhancerAPIServiceUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;


# instance fields
.field private mBindSucc:Z

.field private mBindingService:Z

.field private final mConnection:Landroid/content/ServiceConnection;

.field private final mContext:Landroid/content/Context;

.field private mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

.field private mServiceExists:Z

.field private final mServiceIntent:Landroid/content/Intent;


# direct methods
.method static bridge synthetic -$$Nest$fputmBindingService(Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindingService:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmService(Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    .line 39
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.sonymobile.gameenhancer.api"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.sonymobile.gameenhancer.api.GameEnhancerAPIService"

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mServiceIntent:Landroid/content/Intent;

    .line 46
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil$1;-><init>(Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mConnection:Landroid/content/ServiceConnection;

    .line 72
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mContext:Landroid/content/Context;

    return-void
.end method

.method private bindService()Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;
    .locals 6

    .line 89
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindingService:Z

    if-nez v0, :cond_1

    .line 95
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 96
    const-string v2, "com.sonymobile.gameenhancer.api"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "com.sonymobile.gameenhancer.api.GameEnhancerAPIService"

    .line 97
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x1

    .line 98
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindingService:Z

    const/4 v3, 0x0

    .line 99
    iput-boolean v3, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindSucc:Z

    .line 101
    :try_start_0
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v0, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindSucc:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Faild to bindService"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    .line 105
    :goto_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindSucc:Z

    if-nez v0, :cond_1

    .line 106
    iput-boolean v3, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindingService:Z

    return-object v1

    .line 111
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    if-nez v1, :cond_0

    .line 66
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    .line 68
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private isServiceExists()Z
    .locals 3

    .line 139
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mServiceIntent:Landroid/content/Intent;

    const/4 v2, 0x0

    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mServiceExists:Z

    if-nez v2, :cond_1

    .line 143
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->TAG:Ljava/lang/String;

    const-string v1, "GeServiceHelper - cannot resolve service"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    :cond_1
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mServiceExists:Z

    return p0
.end method

.method private unbindService()Z
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindSucc:Z

    if-eqz v2, :cond_0

    .line 123
    :try_start_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindingService:Z

    .line 130
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mBindSucc:Z

    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Faild to unbindService"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return v1
.end method


# virtual methods
.method public done()V
    .locals 0

    .line 80
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->unbindService()Z

    return-void
.end method

.method public init()V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->bindService()Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    return-void
.end method

.method public maybeGameApp(Ljava/lang/String;)Z
    .locals 3

    .line 149
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->isServiceExists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    if-nez v0, :cond_1

    .line 154
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->bindService()Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    .line 156
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->mService:Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    const/4 v0, 0x1

    const-string v1, "SideSenseApp"

    if-nez p0, :cond_2

    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".maybeGameApp mService is null "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return v0

    :cond_2
    if-nez p1, :cond_3

    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".maybeGameApp packageName is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return v0

    .line 167
    :cond_3
    :try_start_0
    invoke-interface {p0, p1}, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;->isGameApp(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 169
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".maybeGameApp IllegalStateException e "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 169
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    .line 175
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".maybeGameApp Faild to determine game app"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 175
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method
