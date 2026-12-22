.class public Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "HeaderViewTouchListener.java"


# static fields
.field public static final ACTION_HEADER_VIEW_TOUCH_START:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.ACTION_HEADER_VIEW_TOUCH_START"

.field public static final ACTION_HEADER_VIEW_TOUCH_STOP:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.ACTION_HEADER_VIEW_TOUCH_STOP"

.field public static final EVENT_HEADER_VIEW_TOUCH_START:Ljava/lang/String; = "header_view_touch_start"

.field public static final EVENT_HEADER_VIEW_TOUCH_STOP:Ljava/lang/String; = "header_view_touch_stop"

.field private static final TAG:Ljava/lang/String; = "HeaderViewTouchListener"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIsTouched:Z

.field private mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 72
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 44
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mIsTouched:Z

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;
    .locals 3

    const-class v0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    monitor-enter v0

    .line 49
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    if-nez v1, :cond_0

    .line 50
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    .line 52
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;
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

.method private setIsTouched(Z)V
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mIsTouched:Z

    return-void
.end method


# virtual methods
.method public isTouched()Z
    .locals 0

    .line 108
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mIsTouched:Z

    return p0
.end method

.method public notifyHeaderViewTouched(Z)V
    .locals 11

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".notifyHeaderViewTouched touched = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->setIsTouched(Z)V

    .line 98
    new-instance v3, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderViewTouchReceiver;

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    .line 99
    const-string p1, "com.sonymobile.sidesenseapp.action.ACTION_HEADER_VIEW_TOUCH_START"

    goto :goto_0

    .line 100
    :cond_0
    const-string p1, "com.sonymobile.sidesenseapp.action.ACTION_HEADER_VIEW_TOUCH_STOP"

    .line 99
    :goto_0
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mContext:Landroid/content/Context;

    .line 102
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-static {p1}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v4

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mReceiver:Landroid/content/BroadcastReceiver;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 101
    invoke-virtual/range {v2 .. v10}, Landroid/content/Context;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public register()Z
    .locals 2

    .line 57
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 60
    :cond_0
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mIsTouched:Z

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 2

    .line 65
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 68
    :cond_0
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->mIsTouched:Z

    const/4 p0, 0x1

    return p0
.end method
