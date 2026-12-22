.class public Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;
.super Ljava/lang/Object;
.source "LauncherStatusManager.java"


# static fields
.field private static final FULL_DEBUG:Z = false

.field private static final PACKAGE_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field private static final TAG:Ljava/lang/String; = "LauncherStatusManager"

.field private static final XPERIA_HOME:Ljava/lang/String; = "com.sonymobile.launcher/com.sonymobile.launcher.XperiaLauncher"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;


# instance fields
.field private final mActivityManager:Landroid/app/ActivityManager;

.field private mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

.field private final mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mIsSelectForeground:Z

.field private mLauncherStatus:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private mSecondaryEmptyComponent:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mHandler:Landroid/os/Handler;

    .line 44
    const-string v0, "com.sonymobile.sidesenseapp/.mwindow.controller.SecondaryEmptyActivity"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mSecondaryEmptyComponent:Landroid/content/ComponentName;

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    .line 65
    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mActivityManager:Landroid/app/ActivityManager;

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 67
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 68
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

    invoke-direct {v0, p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mLauncherStatus:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

    return-void
.end method

.method private getDrawable(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 352
    const-string v0, "SideSenseApp"

    const/4 v1, 0x0

    .line 354
    :try_start_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isSettings(Landroid/content/ComponentName;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 355
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    .line 358
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 359
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    .line 358
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    move-object v1, p0

    .line 361
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getDrawable icon="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getDrawable componentName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " NameNotFoundException="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v1
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    monitor-enter v0

    .line 57
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    if-nez v1, :cond_0

    .line 58
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    .line 60
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;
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

.method private getRunningTasks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 111
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mActivityManager:Landroid/app/ActivityManager;

    const/16 v1, 0x64

    .line 112
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRunningTasks e="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 118
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :cond_1
    :goto_1
    return-object v0
.end method

.method private getSelectedFullscreenComponent()Landroid/content/ComponentName;
    .locals 0

    .line 258
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mLauncherStatus:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getSelectedFullscreenComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getSelectedPrimaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 262
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mLauncherStatus:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getSelectedSecondaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mLauncherStatus:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getSelectedTemporaryWindowComponent()Landroid/content/ComponentName;
    .locals 0

    .line 270
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mLauncherStatus:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getSelectedTemporaryWindowComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private hasLauncher(Landroid/content/ComponentName;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 233
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 234
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    .line 235
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 236
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    .line 242
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".hasLauncher componentName="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " hasLauncher="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 242
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method private isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 0

    .line 490
    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 0

    .line 481
    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private isPackageNameSame(Ljava/lang/String;Landroid/content/ComponentName;)Z
    .locals 0

    .line 485
    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private isSameLauncher(Landroid/content/ComponentName;Landroid/content/ComponentName;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_2

    .line 459
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 460
    invoke-virtual {p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getPackageComponentMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    .line 462
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-le p3, v1, :cond_1

    .line 463
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 467
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 472
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method private isSettings(Landroid/content/ComponentName;)Z
    .locals 1

    .line 250
    const-string v0, "com.android.settings"

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isPackageNameSame(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private setLauncherStatus(I)V
    .locals 1

    .line 93
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getLauncherStatus()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 96
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mLauncherStatus:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->setLauncherStatus(I)V

    return-void
.end method


# virtual methods
.method public create()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method getBaseComponent(Landroid/content/ComponentName;I)Landroid/content/ComponentName;
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 197
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getRunningTasks()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    const/4 v0, -0x1

    .line 204
    const-string v1, " baseActivity="

    const-string v2, ".getBaseComponent taskId="

    const-string v3, "SideSenseApp"

    if-eq p2, v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 205
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 206
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " topActivity="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 207
    invoke-static {v3, v5, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;Z[Ljava/lang/String;)I

    .line 211
    iget v4, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    if-ne p2, v4, :cond_2

    .line 212
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object p1

    .line 213
    iget p2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    .line 219
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object p1
.end method

.method getFullscreenBaseComponent()Landroid/content/ComponentName;
    .locals 2

    .line 156
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getFullscreenComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getFullscreenTaskId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getBaseComponent(Landroid/content/ComponentName;I)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getFullscreenComponent()Landroid/content/ComponentName;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenVisible(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 128
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getFullscreenDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 284
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSelectedFullscreenComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 285
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->hasLauncher(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 286
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getFullscreenBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 288
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getFullscreenDrawable componentName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.sonymobile.launcher/com.sonymobile.launcher.XperiaLauncher"

    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 295
    :cond_2
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getDrawable(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method getFullscreenTaskId()I
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public getLauncherStatus()I
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mLauncherStatus:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getLauncherStatus()I

    move-result p0

    return p0
.end method

.method getPrimaryBaseComponent()Landroid/content/ComponentName;
    .locals 2

    .line 160
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getPrimaryTaskId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getBaseComponent(Landroid/content/ComponentName;I)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getPrimaryComponent()Landroid/content/ComponentName;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryVisible(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 135
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getPrimaryDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 304
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getPrimaryDrawable componentName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "SideSenseApp"

    invoke-static {v4, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 307
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->hasLauncher(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 308
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 310
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_2

    .line 313
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getDrawable(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method getPrimaryTaskId()I
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryTaskId(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method getSecondaryBaseComponent()Landroid/content/ComponentName;
    .locals 2

    .line 164
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSecondaryTaskId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getBaseComponent(Landroid/content/ComponentName;I)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryComponent()Landroid/content/ComponentName;
    .locals 3

    .line 139
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryVisible(Landroid/content/Context;)Z

    move-result v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getSecondaryComponent visible="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " SecondaryComponent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    .line 142
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 140
    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 148
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 323
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 324
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->hasLauncher(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 325
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 327
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getSecondaryDrawable componentName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_2

    .line 330
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getDrawable(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method getSecondaryTaskId()I
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryTaskId(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method getTemporaryWindowBaseComponent()Landroid/content/ComponentName;
    .locals 2

    .line 168
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getTemporaryWindowComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getTemporaryWindowTaskId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getBaseComponent(Landroid/content/ComponentName;I)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method getTemporaryWindowComponent()Landroid/content/ComponentName;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTemporaryWindowComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getTemporaryWindowDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 339
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSelectedTemporaryWindowComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 340
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->hasLauncher(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 341
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getTemporaryWindowBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 343
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getTemporaryWindowDrawable componentName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_2

    .line 346
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getDrawable(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method getTemporaryWindowTaskId()I
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTemporaryWindowTaskId(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public isMultiWindowMode()Z
    .locals 0

    .line 277
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->isMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method isPrimarySameLauncher()Z
    .locals 1

    const/4 v0, 0x0

    .line 398
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isPrimarySameLauncher(Z)Z

    move-result p0

    return p0
.end method

.method isPrimarySameLauncher(Z)Z
    .locals 5

    .line 404
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 405
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 406
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 408
    invoke-direct {p0, v0, v2, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isSameLauncher(Landroid/content/ComponentName;Landroid/content/ComponentName;Z)Z

    move-result p0

    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".isPrimarySameLauncher isSameLauncher="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isComponentCompared="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " selectedPrimaryComponent="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " primaryComponent="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " primaryBaseComponent="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method isSecondaryEmptyComponent(Landroid/content/ComponentName;)Z
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mSecondaryEmptyComponent:Landroid/content/ComponentName;

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method isSecondarySameLauncher()Z
    .locals 1

    const/4 v0, 0x0

    .line 424
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isSecondarySameLauncher(Z)Z

    move-result p0

    return p0
.end method

.method isSecondarySameLauncher(Z)Z
    .locals 5

    .line 430
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 431
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 432
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 434
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isSecondaryEmptyComponent(Landroid/content/ComponentName;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    .line 436
    :cond_0
    invoke-direct {p0, v0, v2, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isSameLauncher(Landroid/content/ComponentName;Landroid/content/ComponentName;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    .line 441
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".isSecondarySameLauncher isSameLauncher="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isComponentCompared="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " selectedSecondaryComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " secondaryComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " secondaryBaseComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v4
.end method

.method public isSelectForeground()Z
    .locals 0

    .line 390
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mIsSelectForeground:Z

    return p0
.end method

.method public selectForeground()V
    .locals 1

    const/4 v0, 0x1

    .line 375
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mIsSelectForeground:Z

    const/4 v0, 0x0

    .line 376
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->setLauncherStatus(I)V

    return-void
.end method

.method public selectTemporaryWindow()V
    .locals 1

    const/4 v0, 0x1

    .line 383
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->setLauncherStatus(I)V

    return-void
.end method

.method setSelectForeground(Z)V
    .locals 0

    .line 394
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mIsSelectForeground:Z

    return-void
.end method

.method public startLauncherView()V
    .locals 2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startMultiWindow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mIsSelectForeground:Z

    .line 105
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->mLauncherStatus:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->initLauncherStatus()V

    return-void
.end method
