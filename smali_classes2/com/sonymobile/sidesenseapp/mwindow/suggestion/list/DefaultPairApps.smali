.class public Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;
.super Ljava/lang/Object;
.source "DefaultPairApps.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultPairApps"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;


# instance fields
.field private mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

.field private mCachedAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field mLauncherInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/pm/LauncherActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mPresetAppsLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mPresetAppsLock:Ljava/lang/Object;

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mLauncherInfoMap:Ljava/util/Map;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mCachedAppsList:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mContext:Landroid/content/Context;

    .line 51
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    return-void

    .line 47
    :cond_0
    const-string p0, "This class should not be initialized with null context"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private canSplitActivity(Landroid/content/ComponentName;)Z
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private createAppList()V
    .locals 12

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".createAppList : mCachedAppsList.size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mCachedAppsList:Ljava/util/List;

    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 55
    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 58
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mCachedAppsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f030006

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 69
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".createAppList : appListArray.length="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 72
    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_6

    .line 73
    aget-object v3, v0, v1

    .line 74
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_2

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".createAppList componentName\'s format is not correct! primaryName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v5, v1, 0x1

    .line 80
    aget-object v5, v0, v5

    .line 81
    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_3

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".createAppList componentName\'s format is not correct! secondaryName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_3
    move-object v7, v6

    .line 89
    :try_start_0
    new-instance v6, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;

    move-object v8, v7

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mContext:Landroid/content/Context;

    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 90
    invoke-virtual {v9, v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getActivityInfoCache(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v9

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 91
    invoke-virtual {v4, v8}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getActivityInfoCache(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v10

    sget-object v11, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;-><init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;Landroid/content/pm/LauncherActivityInfo;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V

    .line 94
    move-object v4, v6

    check-cast v4, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;

    .line 96
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName1()Landroid/content/ComponentName;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->canSplitActivity(Landroid/content/ComponentName;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".createAppList can\'t split primaryName="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName1()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 97
    invoke-static {v2, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName2()Landroid/content/ComponentName;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->canSplitActivity(Landroid/content/ComponentName;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".createAppList can\'t split secondaryName="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName2()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 102
    invoke-static {v2, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 107
    :cond_5
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mCachedAppsList:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 110
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".createAppList : package is not installed!! primaryName="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " secondaryName="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;

    .line 42
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;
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
.method public getAppsList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    const-string v1, "SideSenseApp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getAppsList: mCachedAppsList.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mCachedAppsList:Ljava/util/List;

    .line 140
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-static {v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 141
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mPresetAppsLock:Ljava/lang/Object;

    monitor-enter v1

    .line 142
    :try_start_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mCachedAppsList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    .line 143
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->createAppList()V

    .line 145
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mCachedAppsList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateAppList()V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mPresetAppsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 127
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mLauncherInfoMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 128
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 130
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->mCachedAppsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 132
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->createAppList()V

    .line 133
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
