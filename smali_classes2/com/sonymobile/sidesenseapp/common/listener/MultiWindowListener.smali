.class public Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "MultiWindowListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$LocalTaskStackListener;
    }
.end annotation


# static fields
.field public static final EVENT_DOCKED_STACK_MINIMIZED_CHANGED:Ljava/lang/String; = "docked_stack_minimized_changed"

.field public static final EVENT_MULTI_WINDOW_MODE_CHANGED:Ljava/lang/String; = "multi_window_mode_changed"

.field private static final TAG:Ljava/lang/String; = "MultiWindowListener"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

.field private static sIsDockedStackMinimized:Z

.field private static sIsMultiWindowMode:Z


# instance fields
.field private final mActivityManager:Landroid/app/ActivityManager;

.field private final mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mIsStopSendEvent:Z

.field private final mLocalTaskStackListener:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$LocalTaskStackListener;


# direct methods
.method static bridge synthetic -$$Nest$mcheckDockedStackMinimized(Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->checkDockedStackMinimized()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 1

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 47
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mHandler:Landroid/os/Handler;

    .line 61
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mContext:Landroid/content/Context;

    .line 62
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$LocalTaskStackListener;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$LocalTaskStackListener;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener-IA;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mLocalTaskStackListener:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$LocalTaskStackListener;

    .line 63
    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mActivityManager:Landroid/app/ActivityManager;

    return-void
.end method

.method private checkDockedStackMinimized()V
    .locals 8

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".checkMultiwindowApps"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 160
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v5

    goto :goto_2

    .line 162
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mContext:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfoFromSplitTaskIds(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 165
    check-cast v0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    .line 167
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    .line 171
    :goto_1
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mContext:Landroid/content/Context;

    invoke-static {v6, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfoFromSplitTaskIds(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 174
    check-cast v6, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v6, v6, Landroid/app/ActivityTaskManager$RootTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v6, :cond_3

    .line 176
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :cond_3
    move-object v7, v5

    move-object v5, v0

    move-object v0, v7

    :goto_2
    if-eqz v5, :cond_4

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    .line 182
    :goto_3
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->isDockedStackMinimized()Z

    move-result v0

    if-eq v3, v0, :cond_5

    .line 183
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->setDockedStackMinimized(Z)V

    .line 184
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mIsStopSendEvent:Z

    if-nez v0, :cond_5

    .line 185
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$2;

    invoke-direct {v3, p0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$2;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isDockedStackMinimized="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->isDockedStackMinimized()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;
    .locals 3

    const-class v0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    monitor-enter v0

    .line 53
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    if-nez v1, :cond_0

    .line 54
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    .line 56
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;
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

.method public static isDockedStackMinimized()Z
    .locals 1

    .line 96
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sIsDockedStackMinimized:Z

    return v0
.end method

.method public static isMultiWindowMode()Z
    .locals 1

    .line 71
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sIsMultiWindowMode:Z

    return v0
.end method

.method private static setDockedStackMinimized(Z)V
    .locals 0

    .line 100
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sIsDockedStackMinimized:Z

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 3

    .line 105
    const-string v0, "SideSenseApp"

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mIsStopSendEvent:Z

    .line 106
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 109
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 122
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    goto :goto_1

    .line 111
    :cond_2
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->registerSplitScreenListener(Ljava/util/concurrent/Executor;)V

    .line 112
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 114
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mLocalTaskStackListener:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$LocalTaskStackListener;

    invoke-interface {v1, p0}, Landroid/app/IActivityManager;->registerTaskStackListener(Landroid/app/ITaskStackListener;)V

    goto :goto_1

    .line 116
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".registerTaskStackListener fail"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".registerFailed registering task stack listener"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public setMultiWindowMode(Z)V
    .locals 2

    .line 75
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sIsMultiWindowMode:Z

    if-eq v0, p1, :cond_0

    .line 76
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mIsStopSendEvent:Z

    if-nez v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$1;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    :cond_0
    sput-boolean p1, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sIsMultiWindowMode:Z

    return-void
.end method

.method public unregister()Z
    .locals 3

    .line 129
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    .line 132
    :cond_0
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 136
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 146
    :cond_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    goto :goto_1

    .line 138
    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->unregisterSplitScreenListener()V

    .line 139
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".unregisterFailed unregistering task stack listener"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->mIsStopSendEvent:Z

    return v0
.end method
