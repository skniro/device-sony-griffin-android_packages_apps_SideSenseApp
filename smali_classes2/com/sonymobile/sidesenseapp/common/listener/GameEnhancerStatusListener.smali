.class public Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "GameEnhancerStatusListener.java"


# static fields
.field public static final EVENT_GAMEENHANCER_SETTING_CHANGED:Ljava/lang/String; = "gameenhancer_setting_changed"

.field public static final EVENT_GAMEENHANCER_STATUS_CHANGED:Ljava/lang/String; = "gameenhancer_status_changed"

.field private static final GAME_ENHANCER_SETTING_URI:Landroid/net/Uri;

.field private static final GAME_ENHANCER_STATUS_URI:Landroid/net/Uri;

.field private static final TAG:Ljava/lang/String; = "GameEnhancerStatusListener"


# instance fields
.field private mContentObserver:Landroid/database/ContentObserver;

.field private mContext:Landroid/content/Context;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetGAME_ENHANCER_SETTING_URI()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->GAME_ENHANCER_SETTING_URI:Landroid/net/Uri;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetGAME_ENHANCER_STATUS_URI()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->GAME_ENHANCER_STATUS_URI:Landroid/net/Uri;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 24
    const-string v0, "content://com.sonymobile.gameenhancer.provider/status"

    .line 25
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->GAME_ENHANCER_STATUS_URI:Landroid/net/Uri;

    .line 26
    const-string v0, "content://com.sonymobile.gameenhancer.provider/setting"

    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->GAME_ENHANCER_SETTING_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 40
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method private registerContentObserver()V
    .locals 5

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".registerContentObservermContentObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContentObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 75
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;

    invoke-direct {v2, p0, v0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;Landroid/os/Handler;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContentObserver:Landroid/database/ContentObserver;

    .line 103
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->GAME_ENHANCER_STATUS_URI:Landroid/net/Uri;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContentObserver:Landroid/database/ContentObserver;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 105
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->GAME_ENHANCER_SETTING_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v2, v4, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 108
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".registerContentObserverContentProvider of GameEnhancer does not exist"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private unregisterContentObserver()V
    .locals 2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregisterContentObservermContentObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 117
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContentObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method


# virtual methods
.method public register()Z
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerExisted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".register: GameEnhancer does not exist"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->registerContentObserver()V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 61
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->unregisterContentObserver()V

    const/4 p0, 0x1

    return p0
.end method
