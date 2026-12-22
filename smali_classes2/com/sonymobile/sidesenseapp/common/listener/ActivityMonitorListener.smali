.class public Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "ActivityMonitorListener.java"


# static fields
.field public static final BUNDLE_PARCEL_FOREGROUND_ACTIVITY:Ljava/lang/String; = "foreground_activity"

.field public static final EVENT_FOREGROUND_CHANGED:Ljava/lang/String; = "foreground_changed"

.field private static final IGNORE_ACTIVITY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ActivityMonitorListener"

.field private static final WAIT_ACTIVITY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field public static final WAIT_TIME_FROM_START_ACTIVITY:I = 0xc8

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;


# instance fields
.field private mActivityController:Landroid/app/IActivityController$Stub;

.field private mActivityManager:Landroid/app/ActivityManager;

.field private mActivityManagerNative:Landroid/app/IActivityManager;

.field private mHandler:Landroid/os/Handler;

.field private mIsForegroundActivities:Z

.field private mPid:I

.field private mProcessObserver:Landroid/app/IProcessObserver$Stub;

.field private final mStartActivityRunnable:Ljava/lang/Runnable;

.field private mStartComponentName:Landroid/content/ComponentName;

.field private mWaitHandler:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsForegroundActivities(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mIsForegroundActivities:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPid(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mPid:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartActivityRunnable(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mStartActivityRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartComponentName(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mStartComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmWaitHandler(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mWaitHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsForegroundActivities(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mIsForegroundActivities:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPid(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mPid:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmStartComponentName(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mStartComponentName:Landroid/content/ComponentName;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetIGNORE_ACTIVITY_LIST()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->IGNORE_ACTIVITY_LIST:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetWAIT_ACTIVITY_LIST()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->WAIT_ACTIVITY_LIST:Ljava/util/List;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->WAIT_ACTIVITY_LIST:Ljava/util/List;

    .line 51
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$2;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$2;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->IGNORE_ACTIVITY_LIST:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 61
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mWaitHandler:Landroid/os/Handler;

    .line 62
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mHandler:Landroid/os/Handler;

    .line 125
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$3;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$3;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mStartActivityRunnable:Ljava/lang/Runnable;

    .line 146
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$4;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mActivityController:Landroid/app/IActivityController$Stub;

    .line 208
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$5;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mProcessObserver:Landroid/app/IProcessObserver$Stub;

    .line 76
    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mActivityManager:Landroid/app/ActivityManager;

    .line 77
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mActivityManagerNative:Landroid/app/IActivityManager;

    return-void
.end method

.method private getForegroundActivity()Landroid/content/ComponentName;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mStartComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;
    .locals 3

    const-class v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    monitor-enter v0

    .line 68
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    if-nez v1, :cond_0

    .line 69
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;

    .line 71
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->sInstance:Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;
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

.method private getProcessPackageNames(I)[Ljava/lang/String;
    .locals 2

    .line 266
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mActivityManager:Landroid/app/ActivityManager;

    .line 267
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    .line 268
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 269
    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v1, p1, :cond_0

    .line 270
    iget-object p0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getData(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 138
    const-string v0, "foreground_activity"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 139
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->getForegroundActivity()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSameProcess(ILjava/lang/String;)Z
    .locals 6

    .line 247
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->getProcessPackageNames(I)[Ljava/lang/String;

    move-result-object p0

    .line 248
    const-string p1, "SideSenseApp"

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    .line 249
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".isSameProcess packageName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " processPackageName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 253
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 259
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".isSameProcess isSameProcess="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method public register()Z
    .locals 3

    .line 86
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mActivityManagerNative:Landroid/app/IActivityManager;

    if-eqz v0, :cond_1

    .line 95
    :try_start_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mActivityController:Landroid/app/IActivityController$Stub;

    invoke-interface {v0, v2, v1}, Landroid/app/IActivityManager;->setActivityController(Landroid/app/IActivityController;Z)V

    .line 96
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mActivityManagerNative:Landroid/app/IActivityManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mProcessObserver:Landroid/app/IProcessObserver$Stub;

    invoke-interface {v0, p0}, Landroid/app/IActivityManager;->registerProcessObserver(Landroid/app/IProcessObserver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 98
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".registerProcessObserver failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    .line 110
    :cond_0
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mActivityManagerNative:Landroid/app/IActivityManager;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 116
    :try_start_0
    invoke-interface {v0, v2, v1}, Landroid/app/IActivityManager;->setActivityController(Landroid/app/IActivityController;Z)V

    .line 117
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mActivityManagerNative:Landroid/app/IActivityManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->mProcessObserver:Landroid/app/IProcessObserver$Stub;

    invoke-interface {v0, p0}, Landroid/app/IActivityManager;->unregisterProcessObserver(Landroid/app/IProcessObserver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 119
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".unregisterProcessObserver failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
