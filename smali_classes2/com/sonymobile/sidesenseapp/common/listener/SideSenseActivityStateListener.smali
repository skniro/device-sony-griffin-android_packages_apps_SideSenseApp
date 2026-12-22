.class public Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "SideSenseActivityStateListener.java"


# static fields
.field public static final ACTION_ACTIVITY_STATE_CHANGED:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.ACTIVITY_STATE_CHANGED"

.field public static final ACTIVITY_STATE_PAUSED:Ljava/lang/String; = "paused"

.field public static final ACTIVITY_STATE_RESUMED:Ljava/lang/String; = "resumed"

.field public static final EVENT_ACTIVITY_STATE_CHANGED:Ljava/lang/String; = "activity_state_changed"

.field public static final EXTRA_ACTIVITY_COMPONENT_NAME:Ljava/lang/String; = "com.sonymobile.sidesenseapp.extra.ACTIVITY_COMPONENT_NAME"

.field public static final EXTRA_ACTIVITY_STATE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.extra.ACTIVITY_STATE"

.field private static final TAG:Ljava/lang/String; = "SideSenseActivityStateListener"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 64
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 38
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;
    .locals 3

    const-class v0, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;

    .line 45
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;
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


# virtual methods
.method public notifyActivityStateChanged(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 8

    .line 82
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/activities/ActivityStateChangedReceiver;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    const-string v0, "com.sonymobile.sidesenseapp.action.ACTIVITY_STATE_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    const-string v0, "com.sonymobile.sidesenseapp.extra.ACTIVITY_STATE"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    const-string p3, "com.sonymobile.sidesenseapp.extra.ACTIVITY_COMPONENT_NAME"

    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 86
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/listener/SideSenseActivityStateListener;->mReceiver:Landroid/content/BroadcastReceiver;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public register()Z
    .locals 0

    .line 50
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 0

    .line 58
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
