.class public Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;
.super Ljava/lang/Object;
.source "BlackListAllApps.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BlackListAllApps"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;


# instance fields
.field mAddedPackageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

.field private mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mAddedPackageList:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 37
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 38
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    return-void

    .line 33
    :cond_0
    const-string p0, "This class should not be initialized with null context"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;

    .line 45
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;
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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mAddedPackageList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAppsList 1 mAddedPackageList.size()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mAddedPackageList:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 52
    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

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

    .line 56
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 57
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mAddedPackageList:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    .line 58
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedAsDefault(Landroid/content/ComponentName;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mAddedPackageList:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 63
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getAppsList2 mAddedPackageList.size()="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAllApps;->mAddedPackageList:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0
.end method
