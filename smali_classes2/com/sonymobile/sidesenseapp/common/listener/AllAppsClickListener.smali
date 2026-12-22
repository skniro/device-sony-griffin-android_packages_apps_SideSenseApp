.class public Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "AllAppsClickListener.java"


# static fields
.field public static final ACTION_ALL_APPS_CLICKED:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.ALL_APPS_CLICKED"

.field public static final BUNDLE_INT_ARRAY_LOCATION:Ljava/lang/String; = "location"

.field public static final EVENT_ALL_APPS_CLICKED:Ljava/lang/String; = "all_apps_clicked"

.field private static final TAG:Ljava/lang/String; = "AllAppsClickListener"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mLocation:[I

.field private mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$fputmLocation(Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;[I)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->mLocation:[I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 71
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 45
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;
    .locals 3

    const-class v0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;

    monitor-enter v0

    .line 49
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;

    if-nez v1, :cond_0

    .line 50
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;

    .line 52
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;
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
.method public getData(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 89
    const-string v0, "location"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 90
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->mLocation:[I

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyAllAppsClicked([I)V
    .locals 9

    .line 98
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsClickReceiver;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    const-string v0, "com.sonymobile.sidesenseapp.action.ALL_APPS_CLICKED"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    const-string v0, "location"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 101
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->mContext:Landroid/content/Context;

    .line 102
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-static {p1}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v2

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/listener/AllAppsClickListener;->mReceiver:Landroid/content/BroadcastReceiver;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 101
    invoke-virtual/range {v0 .. v8}, Landroid/content/Context;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public register()Z
    .locals 0

    .line 57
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

    .line 65
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
