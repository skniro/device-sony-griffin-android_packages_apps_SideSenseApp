.class public Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "SystemGestureExclusionListener.java"


# static fields
.field public static final EVENT_EXCLUSION_CHANGED:Ljava/lang/String; = "exclusion_changed"

.field private static final TAG:Ljava/lang/String; = "SystemGestureExclusionListener"

.field private static final sExcludeRegion:Landroid/graphics/Region;

.field private static final sLock:Ljava/lang/Object;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mSystemGestureExclusionListener:Landroid/view/ISystemGestureExclusionListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smsetExcludeRegion(Landroid/graphics/Region;)V
    .locals 0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->setExcludeRegion(Landroid/graphics/Region;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->sLock:Ljava/lang/Object;

    .line 27
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->sExcludeRegion:Landroid/graphics/Region;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 25
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->mHandler:Landroid/os/Handler;

    .line 78
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->mSystemGestureExclusionListener:Landroid/view/ISystemGestureExclusionListener;

    return-void
.end method

.method public static getExcludeRegion()Landroid/graphics/Region;
    .locals 2

    .line 39
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->sLock:Ljava/lang/Object;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->sExcludeRegion:Landroid/graphics/Region;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static setExcludeRegion(Landroid/graphics/Region;)V
    .locals 2

    .line 45
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->sLock:Ljava/lang/Object;

    monitor-enter v0

    .line 46
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->sExcludeRegion:Landroid/graphics/Region;

    invoke-virtual {v1, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    .line 47
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public register()Z
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 56
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->mSystemGestureExclusionListener:Landroid/view/ISystemGestureExclusionListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/WindowManagerUtil;->registerSystemGestureExclusionListener(Landroid/view/ISystemGestureExclusionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".registerSystemGestureExclusionListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 2

    .line 66
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 70
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->mSystemGestureExclusionListener:Landroid/view/ISystemGestureExclusionListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/WindowManagerUtil;->unregisterSystemGestureExclusionListener(Landroid/view/ISystemGestureExclusionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregisterSystemGestureExclusionListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
