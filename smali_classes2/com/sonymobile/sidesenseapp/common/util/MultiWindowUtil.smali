.class public Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;
.super Ljava/lang/Object;
.source "MultiWindowUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiWindowUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 1

    const/4 v0, 0x0

    .line 434
    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result p0

    return p0
.end method

.method public static canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z
    .locals 6

    .line 446
    const-string v0, ".canSplitActivity componentName="

    const-string v1, "SideSenseApp"

    const/4 v2, 0x1

    if-nez p2, :cond_0

    .line 447
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isForceResizableActivitiesDevelopOptionEnable(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v2

    :cond_0
    const/4 p2, 0x0

    .line 453
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    .line 454
    iget v3, v3, Landroid/content/pm/ActivityInfo;->resizeMode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    .line 459
    :cond_2
    :goto_0
    :try_start_1
    sget-object v4, Lcom/sonymobile/sidesenseapp/common/util/AppConstsUtil;->SPECIALAPP_NOT_CAN_SPLIT:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/util/AppConstsUtil;->SPECIALAPP_NOT_CAN_SPLIT:Ljava/util/HashSet;

    .line 460
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v2, p2

    .line 462
    :cond_4
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isRunningSplitTasksInRecent(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 463
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 464
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move p2, v2

    .line 468
    :cond_6
    :goto_1
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".canSplitActivity canSplit="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " resizeMode="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " componentName="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 468
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    return p2

    :catch_0
    move-exception p0

    move p2, v2

    goto :goto_2

    :catch_1
    move-exception p0

    move p2, v2

    goto :goto_3

    :catch_2
    move-exception p0

    .line 478
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " NullPointerException="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_4

    :catch_3
    move-exception p0

    .line 474
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " NameNotFoundException="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_4
    return p2
.end method

.method public static canSplitForegroundActivity(Landroid/content/Context;)Z
    .locals 3

    .line 311
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getNonResizableForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 316
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".canSplitForegroundActivity canSplitForegroundActivity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " nonResizableForegroundActivity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method private static createSimpleCopy(Landroid/app/ActivityTaskManager$RootTaskInfo;I)Landroid/app/ActivityTaskManager$RootTaskInfo;
    .locals 5

    .line 287
    new-instance v0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    invoke-direct {v0}, Landroid/app/ActivityTaskManager$RootTaskInfo;-><init>()V

    .line 288
    iget-boolean v1, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->visible:Z

    iput-boolean v1, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->visible:Z

    const/4 v1, 0x1

    .line 289
    new-array v2, v1, [I

    iput-object v2, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    .line 290
    iget-object v2, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    iget-object v3, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    aget v3, v3, p1

    const/4 v4, 0x0

    aput v3, v2, v4

    .line 292
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskNames:[Ljava/lang/String;

    .line 293
    iget-object v2, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskNames:[Ljava/lang/String;

    iget-object v3, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskNames:[Ljava/lang/String;

    aget-object v3, v3, p1

    aput-object v3, v2, v4

    .line 294
    new-array v2, v1, [I

    iput-object v2, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    .line 295
    iget-object v2, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    iget-object v3, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    aget v3, v3, p1

    aput v3, v2, v4

    .line 296
    iget-object v2, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskBounds:[Landroid/graphics/Rect;

    aget-object v2, v2, p1

    iput-object v2, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->bounds:Landroid/graphics/Rect;

    .line 298
    iget-object p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskNames:[Ljava/lang/String;

    aget-object p0, p0, p1

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 299
    new-instance p1, Landroid/content/ComponentName;

    aget-object v2, p0, v4

    array-length v3, p0

    if-le v3, v1, :cond_0

    aget-object p0, p0, v1

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-direct {p1, v2, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->topActivity:Landroid/content/ComponentName;

    return-object v0
.end method

.method public static getFullscreenComponent(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 2

    const/4 v0, 0x3

    .line 35
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSplitComponent(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object v0

    .line 37
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isTwRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result v1

    .line 38
    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRecentTaskInfo(Landroid/content/Context;I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 41
    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static getFullscreenTaskId(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x3

    .line 103
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getTaskId(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getFullscreenVisible(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x3

    .line 78
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getVisible(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method public static getNonResizableForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 8

    .line 335
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isTwRunning()Z

    move-result v0

    const-string v1, ".getNonResizableForegroundActivity component=null"

    const-string v2, "SideSenseApp"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 336
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result v0

    .line 337
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRecentTaskInfo(Landroid/content/Context;I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v4

    if-nez v4, :cond_0

    .line 339
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v3

    .line 344
    :cond_0
    iget-object v1, v4, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 345
    iget-object v5, v4, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 346
    iget-object v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->realActivity:Landroid/content/ComponentName;

    goto :goto_0

    .line 348
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundTask(Landroid/content/Context;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 350
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v3

    .line 356
    :cond_2
    iget v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    .line 357
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v4

    .line 358
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v5

    .line 359
    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRealActivity(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object v0

    move-object v7, v4

    move-object v4, v0

    move v0, v1

    move-object v1, v7

    :goto_0
    if-eqz v4, :cond_3

    .line 362
    invoke-static {p0, v4}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object v3, v4

    goto :goto_1

    .line 364
    :cond_3
    invoke-static {p0, v5}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v6

    if-nez v6, :cond_4

    move-object v3, v5

    goto :goto_1

    .line 366
    :cond_4
    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_5

    move-object v3, v1

    .line 369
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".getNonResizableForegroundActivity componentName="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " taskId="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " realActivity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " topActivity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " baseActivity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v3
.end method

.method private static getPosition(Landroid/content/Context;I)I
    .locals 1

    .line 167
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getStackInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 175
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->position:I

    return p0

    .line 168
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 170
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->position:I

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static getPrimaryBounds(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSplitBounds(Landroid/content/Context;I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSplitComponent(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public static getPrimaryPosition(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPosition(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getPrimaryTaskId(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getTaskId(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getPrimaryVisible(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getVisible(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method public static getRealActivity(Landroid/content/Context;I)Landroid/content/ComponentName;
    .locals 3

    .line 388
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getRecentTasks(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 389
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 390
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 391
    iget v1, v0, Landroid/app/ActivityManager$RecentTaskInfo;->persistentId:I

    if-ne v1, p1, :cond_0

    .line 392
    iget-object p0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->realActivity:Landroid/content/ComponentName;

    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getRealActivity taskId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " realActivity="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " baseActivity="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " topActivity="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 393
    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRecentTaskInfo(Landroid/content/Context;I)Landroid/app/ActivityManager$RecentTaskInfo;
    .locals 2

    .line 412
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getRecentTasks(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 413
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 414
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 415
    iget v1, v0, Landroid/app/ActivityManager$RecentTaskInfo;->persistentId:I

    if-ne v1, p1, :cond_0

    .line 416
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getRealActivity taskId="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " baseActivity="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " topActivity="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 416
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRootTaskInfo(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 5

    .line 222
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    const-string v1, "Error getting root task info"

    const-string v2, "SideSenseApp"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 248
    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object p0

    invoke-interface {p0, p1, v4}, Landroid/app/IActivityTaskManager;->getRootTaskInfo(II)Landroid/app/ActivityTaskManager$RootTaskInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 250
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    :cond_1
    return-object v3

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 224
    invoke-static {p0, v4}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfoFromSplitTaskIds(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 228
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfoFromSplitTaskIds(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x3

    if-ne p1, p0, :cond_5

    .line 233
    :try_start_1
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object p0

    invoke-interface {p0, v0, v4}, Landroid/app/IActivityTaskManager;->getRootTaskInfo(II)Landroid/app/ActivityTaskManager$RootTaskInfo;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    .line 235
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    return-object v3

    .line 240
    :cond_5
    :try_start_2
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object p0

    invoke-interface {p0, p1, v4}, Landroid/app/IActivityTaskManager;->getRootTaskInfo(II)Landroid/app/ActivityTaskManager$RootTaskInfo;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    .line 242
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    return-object v3
.end method

.method public static getRootTaskInfoFromSplitTaskIds(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 7

    .line 258
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getRunningSplitTaskIds()[I

    move-result-object p0

    .line 259
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 262
    aget p0, p0, p1

    .line 265
    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/app/IActivityTaskManager;->getAllRootTaskInfos()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    .line 272
    iget-object v1, v0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_0

    aget v6, v1, v4

    if-ne v6, p0, :cond_1

    .line 275
    invoke-static {v0, v5}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->createSimpleCopy(Landroid/app/ActivityTaskManager$RootTaskInfo;I)Landroid/app/ActivityTaskManager$RootTaskInfo;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 267
    const-string p1, "Error getting all root task infos"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    :cond_2
    return-object v2
.end method

.method public static getSecondaryBounds(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x1

    .line 68
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSplitBounds(Landroid/content/Context;I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 1

    .line 53
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->isDockedStackMinimized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getSecondaryComponent is not reliable when docked stack is minimized"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 58
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSplitComponent(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public static getSecondaryPosition(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x1

    .line 98
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPosition(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getSecondaryTaskId(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x1

    .line 113
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getTaskId(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getSecondaryVisible(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    .line 88
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getVisible(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method private static getSplitBounds(Landroid/content/Context;I)Landroid/graphics/Rect;
    .locals 1

    .line 135
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getStackInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 143
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->bounds:Landroid/graphics/Rect;

    return-object p0

    .line 136
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 138
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->bounds:Landroid/graphics/Rect;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static getSplitComponent(Landroid/content/Context;I)Landroid/content/ComponentName;
    .locals 1

    .line 119
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getStackInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 127
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->topActivity:Landroid/content/ComponentName;

    return-object p0

    .line 120
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 122
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->topActivity:Landroid/content/ComponentName;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getStackInfo(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 2

    .line 207
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 209
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Landroid/app/IActivityTaskManager;->getRootTaskInfo(II)Landroid/app/ActivityTaskManager$RootTaskInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 212
    const-string p1, "Error getting stack info"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    return-object v0
.end method

.method static getTaskId(Landroid/content/Context;I)I
    .locals 2

    .line 183
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getStackInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 191
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v1, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    goto :goto_1

    .line 184
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 186
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v1, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 196
    array-length p0, v1

    if-lez p0, :cond_3

    .line 198
    array-length p0, v1

    add-int/lit8 p0, p0, -0x1

    aget p0, v1, p0

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static getTemporaryWindowBounds(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x5

    .line 73
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSplitBounds(Landroid/content/Context;I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private static getVisible(Landroid/content/Context;I)Z
    .locals 1

    .line 151
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getStackInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 159
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-boolean p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->visible:Z

    return p0

    .line 152
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 154
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-boolean p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->visible:Z

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static getWelcomMWSummaryStringId(Landroid/content/Context;)I
    .locals 1

    .line 558
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    .line 560
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 561
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getVersionHistory()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1202a2

    return p0

    :cond_0
    const p0, 0x7f1202a3

    return p0

    .line 570
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getVersionHistory()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f120151

    return p0

    :cond_2
    const p0, 0x7f1201f6

    return p0
.end method

.method public static isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 543
    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isCurrentUserRunningTasks(ILandroid/content/Context;)Z
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return v1

    .line 603
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningTasks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 604
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 605
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 606
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    iget v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 609
    :cond_2
    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static isForceResizableActivitiesDevelopOptionEnable(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    .line 493
    :try_start_0
    const-string v1, "force_resizable_activities"

    .line 494
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 496
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".isForceResizableActivitiesDevelopOptionEnable SettingNotFoundException="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method public static isFullscreenTask(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 583
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 586
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 588
    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRealActivity(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 590
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 526
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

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

.method public static isPackageNameSame(Ljava/lang/String;Landroid/content/ComponentName;)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 534
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isRunningSplitTasksInRecent(Landroid/content/Context;)Z
    .locals 3

    .line 618
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    .line 619
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.sonymobile.launcher"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 620
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getRunningSplitTaskIds()[I

    move-result-object p0

    array-length p0, p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static isRunningTaskInAssistant(Landroid/content/Context;)Z
    .locals 2

    .line 508
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundTask(Landroid/content/Context;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 510
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isRunningTaskInAssist runningTask=null"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v0

    .line 515
    :cond_0
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static isTaskIdSame(II)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eq p1, v0, :cond_0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
