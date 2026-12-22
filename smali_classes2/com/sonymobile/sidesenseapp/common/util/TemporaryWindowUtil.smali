.class public Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;
.super Ljava/lang/Object;
.source "TemporaryWindowUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TemporaryWindowUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;


# instance fields
.field private delayHandler:Landroid/os/Handler;

.field private final mActivityManager:Landroid/app/ActivityManager;

.field private mContext:Landroid/content/Context;

.field private final mGameEnhancerAPIServiceUtil:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

.field private mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 54
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mGameEnhancerAPIServiceUtil:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    .line 55
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mActivityManager:Landroid/app/ActivityManager;

    return-void
.end method

.method public static adjustEdgeToEdge(Landroid/view/Window;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 373
    invoke-static {p0, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 375
    :try_start_0
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 386
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".ViewCompat NullPointerException !!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private delayExit(Landroid/content/ComponentName;)V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayHandler:Landroid/os/Handler;

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$1;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$1;-><init>(Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;Landroid/content/ComponentName;)V

    const-wide/16 p0, 0x190

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private delayStartFreeform(Landroid/content/ComponentName;)V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayHandler:Landroid/os/Handler;

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$2;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$2;-><init>(Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;Landroid/content/ComponentName;)V

    const-wide/16 p0, 0x320

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    monitor-enter v0

    .line 59
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    if-nez v1, :cond_0

    .line 60
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    .line 63
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;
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

.method public static getTemporaryWindowComponent(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 1

    const/4 v0, 0x5

    .line 276
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSplitComponent(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public static getTemporaryWindowTaskId(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x5

    .line 281
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getTaskId(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method private hasFreeFormFeature(Landroid/content/Context;)Z
    .locals 0

    .line 271
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.freeform_window_management"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 208
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isRunningBackgroundSplitTask(Landroid/content/ComponentName;)Z
    .locals 4

    .line 132
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    .line 133
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningTasks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 134
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 135
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " runningTaskinfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 137
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " componentName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 136
    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    iget v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 142
    :cond_1
    iget-object v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 144
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v0

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " windowingMode: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private isRunningForegroundSplitTask(Landroid/content/ComponentName;)Z
    .locals 3

    .line 121
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTaskId(Landroid/content/ComponentName;)I

    move-result p1

    .line 122
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getRunningSplitTaskIds()[I

    move-result-object p0

    .line 123
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    .line 124
    aget v1, p0, v0

    if-eq v1, p1, :cond_0

    aget p0, p0, v2

    if-ne p0, p1, :cond_1

    :cond_0
    return v0

    :cond_1
    return v2
.end method

.method static synthetic lambda$adjustEdgeToEdge$0(ZLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 377
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    if-eqz p0, :cond_0

    .line 380
    iget p0, p2, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 382
    :goto_0
    iget v0, p2, Landroidx/core/graphics/Insets;->left:I

    iget v1, p2, Landroidx/core/graphics/Insets;->top:I

    iget p2, p2, Landroidx/core/graphics/Insets;->right:I

    invoke-virtual {p1, v0, v1, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 383
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method private startHome()V
    .locals 2

    .line 88
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 91
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public canLaunchAppWithTw(Landroid/content/ComponentName;)Z
    .locals 4

    .line 286
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerEnabled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 287
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->getGeWhiteListForTW(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 288
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 289
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canLaunchAppWithTw Not included in ge white list :component="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 296
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canLaunchAppWithTw Can not split :component="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 301
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->getFilteredApps()Ljava/util/ArrayList;

    move-result-object v0

    .line 302
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 303
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canLaunchAppWithTw Present in MultiFilter App :component="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 309
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mGameEnhancerAPIServiceUtil:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->maybeGameApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 310
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canLaunchAppWithTw Identified as a game app by game api :component="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 315
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isHomeApp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 316
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canLaunchAppWithTw Identified as a home app by home api :component="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public canLaunchSecondaryAppWithTw()Z
    .locals 4

    .line 343
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "SideSenseApp"

    if-nez v1, :cond_0

    .line 346
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canLaunchSecondaryAppWithTw Not mw state"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v2

    .line 351
    :cond_0
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    .line 352
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canLaunchSecondaryAppWithTw Secondary component is null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v2

    .line 357
    :cond_1
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->canLaunchAppWithTw(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 358
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canLaunchSecondaryAppWithTw canLaunchAppWithTw() is false"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v2

    .line 363
    :cond_2
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isTemporaryWindowEnabled()Z

    move-result p0

    if-nez p0, :cond_3

    .line 364
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canLaunchSecondaryAppWithTw Temporary window is disable"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public getTaskId(Landroid/content/ComponentName;)I
    .locals 4

    .line 174
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 177
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    iget v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 180
    :cond_1
    iget-object v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 181
    invoke-direct {p0, v2, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 182
    iget p0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    return p0

    .line 188
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    .line 189
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRecentTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 190
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 191
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 192
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    iget v3, v1, Landroid/app/ActivityManager$RecentTaskInfo;->userId:I

    if-eq v2, v3, :cond_4

    goto :goto_1

    .line 195
    :cond_4
    iget-object v2, v1, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 196
    invoke-direct {p0, v2, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 197
    iget p0, v1, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public isHomeApp(Ljava/lang/String;)Z
    .locals 4

    .line 325
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 326
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 327
    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 329
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x0

    .line 330
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 331
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 332
    iget v3, v1, Landroid/content/pm/ResolveInfo;->priority:I

    if-nez v3, :cond_0

    .line 333
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 336
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public isRunningOnTw(Landroid/content/ComponentName;Ljava/lang/Boolean;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 221
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTaskId(Landroid/content/ComponentName;)I

    move-result p1

    .line 222
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-eqz p2, :cond_3

    .line 223
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    .line 224
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRecentTasks()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 225
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 226
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 227
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    iget v5, v3, Landroid/app/ActivityManager$RecentTaskInfo;->userId:I

    if-eq v4, v5, :cond_2

    goto :goto_0

    .line 230
    :cond_2
    iget v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    if-ne v4, p1, :cond_1

    .line 231
    iget-object v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v3

    if-ne v3, v2, :cond_1

    return v1

    .line 239
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    .line 240
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningTasks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 241
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_6

    .line 242
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 243
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    iget v4, p2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    if-eq v3, v4, :cond_5

    goto :goto_1

    .line 246
    :cond_5
    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v3, p1, :cond_4

    .line 247
    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p2, p2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p2}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result p2

    if-ne p2, v2, :cond_4

    return v1

    :cond_6
    return v0
.end method

.method public isRunningTasks(Landroid/content/ComponentName;)Z
    .locals 3

    .line 156
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTaskId(Landroid/content/ComponentName;)I

    move-result p1

    .line 157
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    .line 158
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningTasks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 159
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 160
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 161
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    iget v2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isTemporaryWindowEnabled()Z
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->hasFreeFormFeature(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isTwRunning()Z
    .locals 0

    .line 263
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTemporaryWindowComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public show(Landroid/content/ComponentName;)V
    .locals 1

    .line 70
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isRunningTasks(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isRunningOnTw(Landroid/content/ComponentName;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isRunningForegroundSplitTask(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isRunningBackgroundSplitTask(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->startHome()V

    .line 76
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayExit(Landroid/content/ComponentName;)V

    .line 77
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayStartFreeform(Landroid/content/ComponentName;)V

    :cond_2
    :goto_0
    return-void
.end method
