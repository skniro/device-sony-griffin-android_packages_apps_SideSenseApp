.class public Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;
.super Ljava/lang/Object;
.source "CustomPairApps.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomPairApps"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;


# instance fields
.field private mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

.field private mContext:Landroid/content/Context;

.field private mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

.field mCustomItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mMultiAllApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mCustomItemList:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mContext:Landroid/content/Context;

    .line 53
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mMultiAllApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;

    .line 54
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    .line 55
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    if-nez v1, :cond_0

    .line 46
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    .line 48
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;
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

.method private getResizableAppsList()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getResizableAppsList 1 resizableAppsList.size()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 127
    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 130
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 131
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    .line 132
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mContext:Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->shouldAddComponent(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 133
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 136
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getResizableAppsList 2 resizableAppsList.size()="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 136
    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0
.end method

.method private removeSameApp(Ljava/util/ArrayList;Landroid/content/ComponentName;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation

    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 157
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 159
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    .line 160
    invoke-virtual {p2, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".removeSameApp selectedComponent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 161
    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void
.end method

.method private static shouldAddComponent(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 3

    const/4 v0, 0x1

    .line 144
    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 145
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getHomeAppList()Ljava/util/List;

    move-result-object v1

    .line 146
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 147
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->getFilteredApps()Ljava/util/ArrayList;

    move-result-object p0

    .line 148
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getAppListForAdd(ZLandroid/content/ComponentName;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/ComponentName;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 109
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getResizableAppsList()Ljava/util/ArrayList;

    move-result-object v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAppListForAdd selectedComponent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p2, :cond_0

    .line 115
    invoke-direct {p0, v0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->removeSameApp(Ljava/util/ArrayList;Landroid/content/ComponentName;)V

    .line 118
    invoke-virtual {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->removeSamePairApps(ZLjava/util/ArrayList;Landroid/content/ComponentName;)V

    :cond_0
    return-object v0
.end method

.method public getAppsList()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mCustomItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    .line 62
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->changePairStringToComponents(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 69
    :try_start_0
    new-instance v3, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mMultiAllApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;

    const/4 v6, 0x0

    .line 70
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    invoke-virtual {v5, v6}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;->getActivityInfoCache(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v6

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mMultiAllApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;

    const/4 v7, 0x1

    .line 71
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v5, v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;->getActivityInfoCache(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v7

    sget-object v8, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;-><init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;Landroid/content/pm/LauncherActivityInfo;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V

    .line 73
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mCustomItemList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 75
    :catch_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->delete(Ljava/lang/String;)V

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getAppsList : package is not installed!! delete pairComponents="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 84
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mCustomItemList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getPrimaryAppListForAdd()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getPrimaryAppListForAdd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x1

    .line 94
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getAppListForAdd(ZLandroid/content/ComponentName;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryAppListForAdd()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getSecondaryAppListForAdd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    .line 104
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getAppListForAdd(ZLandroid/content/ComponentName;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public removeSamePairApps(ZLjava/util/ArrayList;Landroid/content/ComponentName;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation

    .line 173
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    .line 174
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object p0

    .line 176
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 177
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 178
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 180
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    .line 182
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->changePairStringToComponents(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    .line 183
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    const/4 v5, 0x1

    .line 184
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ComponentName;

    .line 186
    const-string v5, ".removeSamePairApps remove="

    const-string v6, "SideSenseApp"

    if-eqz p1, :cond_2

    .line 187
    invoke-virtual {v2, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 188
    invoke-virtual {p3, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {v6, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual {p3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 196
    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-static {v6, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_3
    return-void
.end method
