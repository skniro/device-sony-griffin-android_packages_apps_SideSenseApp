.class public Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "ShortcutsItemStateListener.java"


# static fields
.field public static final ACTION_SC_STATE_CHANGED:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.ACTION_SC_STATE_CHANGED"

.field public static final EVENT_SC_ITEM_STATE_CHANGED:Ljava/lang/String; = "sc_state_changed"

.field private static final TAG:Ljava/lang/String; = "ShortcutsItemStateListener"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 62
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 36
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;
    .locals 3

    const-class v0, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;

    .line 43
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;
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
.method public notifyScStatusChanged()V
    .locals 11

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".notifyScStatusChanged"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 79
    new-instance v3, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ShortcutsItemStateChangeReceiver;

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    const-string v0, "com.sonymobile.sidesenseapp.action.ACTION_SC_STATE_CHANGED"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->mContext:Landroid/content/Context;

    .line 82
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v4

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->mReceiver:Landroid/content/BroadcastReceiver;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 81
    invoke-virtual/range {v2 .. v10}, Landroid/content/Context;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public register()Z
    .locals 0

    .line 48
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

    .line 56
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
