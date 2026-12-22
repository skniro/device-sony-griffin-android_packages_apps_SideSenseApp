.class public Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;
.super Ljava/lang/Object;
.source "PredictedMultiAllApps.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PredictedMultiAllApps"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;


# instance fields
.field mAddedComponentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

.field private mContext:Landroid/content/Context;

.field private mPredictedMultiApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiApps;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mContext:Landroid/content/Context;

    .line 39
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 40
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiApps;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mPredictedMultiApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiApps;

    return-void

    .line 34
    :cond_0
    const-string p0, "This class should not be initialized with null context"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;

    .line 47
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;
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
.method public getAppsList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 54
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getAppsList 1 mAddedComponentList.size()="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 57
    const-string v1, "SideSenseApp"

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mPredictedMultiApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiApps;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiApps;->getAppsList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 61
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 63
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mContext:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;->shouldAddComponent(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAppsList 2 mAddedComponentList.size()="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_3
    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 73
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    .line 74
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 75
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mContext:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAllApps;->shouldAddComponent(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 81
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAppsList 3 mAddedComponentList.size()="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->mAddedComponentList:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0
.end method
