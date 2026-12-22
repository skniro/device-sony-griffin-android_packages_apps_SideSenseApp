.class public Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;
.super Ljava/lang/Object;
.source "CustomApps.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomApps"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;


# instance fields
.field private mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

.field private mContext:Landroid/content/Context;

.field private mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

.field mCustomItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mCustomItemList:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mContext:Landroid/content/Context;

    .line 51
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 52
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    return-void
.end method

.method private getAppsList(Z)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mCustomItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 66
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    .line 67
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->shortcutName:Ljava/lang/String;

    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    if-eqz p1, :cond_0

    .line 74
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 75
    new-instance v4, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 76
    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getActivityInfoCache(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v7

    sget-object v8, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    .line 78
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->getInstance()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->getFixCustomApp(Landroid/content/ComponentName;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;

    move-result-object v9

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;-><init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;)V

    goto :goto_1

    .line 79
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mContext:Landroid/content/Context;

    .line 80
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 81
    new-instance v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mContext:Landroid/content/Context;

    .line 82
    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object v6

    .line 83
    invoke-virtual {v6, v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutInfo(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    invoke-direct {v3, v5, v4, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;-><init>(Landroid/content/Context;FLandroid/content/pm/ShortcutInfo;)V

    move-object v4, v3

    goto :goto_1

    .line 85
    :cond_1
    new-instance v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 86
    invoke-virtual {v5, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getActivityInfoCache(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v5

    sget-object v6, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;-><init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V

    move-object v4, v2

    .line 89
    :goto_1
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mCustomItemList:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 91
    :catch_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->getInstance()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->getFixCustomApp(Landroid/content/ComponentName;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;

    move-result-object v2

    if-nez v2, :cond_2

    .line 92
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->delete(Landroid/content/ComponentName;)V

    .line 95
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getAppsList : package is not installed!! delete componentName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 95
    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    .line 102
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mCustomItemList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    .line 46
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;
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
.method public getAllAppsListWithoutCustom()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object v0

    .line 107
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    .line 108
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object p0

    .line 110
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 112
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 114
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    .line 115
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    invoke-virtual {v4, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getAppsList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsList(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getAppsListWithFixCustomApps()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsList(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
