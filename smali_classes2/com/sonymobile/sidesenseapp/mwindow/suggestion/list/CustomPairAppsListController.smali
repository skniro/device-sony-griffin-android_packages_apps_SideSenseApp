.class public Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;
.super Ljava/lang/Object;
.source "CustomPairAppsListController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;,
        Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$DataPositionComparator;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomPairAppsListController"

.field private static sDataPositionComparator:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$DataPositionComparator;

.field private static sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCustomListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;",
            ">;"
        }
    .end annotation
.end field

.field private mPrimaryComponent:Landroid/content/ComponentName;

.field private mSecondaryComponent:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 35
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$DataPositionComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$DataPositionComparator;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController-IA;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->sDataPositionComparator:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$DataPositionComparator;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mContext:Landroid/content/Context;

    return-void
.end method

.method static changeComponentsToPairString(Landroid/content/ComponentName;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 1

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static changePairStringToComponents(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 141
    array-length v1, p0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 142
    aget-object v1, p0, v1

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 143
    aget-object p0, p0, v1

    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method private getCustomMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;",
            ">;"
        }
    .end annotation

    .line 262
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getCustomMapFromPreference()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private getCustomMapFromPreference()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;",
            ">;"
        }
    .end annotation

    .line 266
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/preferences/PairAppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/preferences/PairAppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/preferences/PairAppPreferences;->getCustomList()Ljava/util/Set;

    move-result-object v0

    .line 268
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mCustomListMap:Ljava/util/Map;

    if-nez v1, :cond_2

    .line 269
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mCustomListMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 271
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 273
    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".getCustomMapFromPreference splitItem.length="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v3

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " item="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "SideSenseApp"

    invoke-static {v4, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 278
    array-length v1, v3

    const/4 v6, 0x3

    if-ne v1, v6, :cond_0

    .line 279
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;-><init>()V

    const/4 v4, 0x2

    .line 280
    aget-object v4, v3, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;->position:I

    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    aget-object v5, v3, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget-object v2, v3, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 283
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 286
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getCustomMapFromPreference custom list is broken! Read xml."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v3, :cond_1

    .line 289
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getCustomMapFromPreference wrong length="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    const/4 p0, 0x0

    return-object p0

    .line 299
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mCustomListMap:Ljava/util/Map;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    monitor-enter v0

    .line 61
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    if-nez v1, :cond_0

    .line 62
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    .line 64
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;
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

.method private setCustomMapToPreference(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;",
            ">;)V"
        }
    .end annotation

    .line 303
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 304
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 305
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;

    .line 306
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 307
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 308
    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 309
    iget v1, v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;->position:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 313
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/preferences/PairAppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/preferences/PairAppPreferences;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/preferences/PairAppPreferences;->setCustomList(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public addPairApps(Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 4

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".addPairApps primaryComponent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " secondaryComponent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "SideSenseApp"

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->changeComponentsToPairString(Landroid/content/ComponentName;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p1

    .line 167
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getCustomMap()Ljava/util/Map;

    move-result-object p2

    .line 168
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;

    if-nez v0, :cond_1

    .line 170
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;-><init>()V

    .line 173
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    iput v1, v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;->position:I

    .line 174
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setCustomMapToPreference(Ljava/util/Map;)V

    return-void

    .line 160
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".addPairApps component is null! primaryComponent="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public canAddPairApps()Z
    .locals 3

    .line 78
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".canAddPairApps components are same! selectedSecondaryComponent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " selectedSecondaryComponent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 83
    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public clearSelectedComponents()V
    .locals 1

    const/4 v0, 0x0

    .line 123
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setSelectedPrimaryComponent(Landroid/content/ComponentName;)V

    .line 124
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setSelectedSecondaryComponent(Landroid/content/ComponentName;)V

    return-void
.end method

.method delete(Ljava/lang/String;)V
    .locals 1

    .line 253
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getCustomMap()Ljava/util/Map;

    move-result-object v0

    .line 254
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setCustomMapToPreference(Ljava/util/Map;)V

    .line 258
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setAppPositions(Ljava/util/List;)V

    return-void
.end method

.method public delete(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 243
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getCustomMap()Ljava/util/Map;

    move-result-object v0

    .line 244
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 245
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 247
    :cond_0
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setCustomMapToPreference(Ljava/util/Map;)V

    .line 249
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setAppPositions(Ljava/util/List;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAppsCustomizedByUser()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 217
    check-cast v3, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;

    .line 218
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName1()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName2()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 220
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName1()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName2()Landroid/content/ComponentName;

    move-result-object v3

    .line 219
    invoke-static {v4, v3}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->changeComponentsToPairString(Landroid/content/ComponentName;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v3

    .line 221
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getPreferenceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;",
            ">;>;"
        }
    .end annotation

    .line 203
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getCustomMap()Ljava/util/Map;

    move-result-object p0

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 205
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->sDataPositionComparator:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$DataPositionComparator;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public getSelectedPrimaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mPrimaryComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getSelectedSecondaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mSecondaryComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public declared-synchronized setAppPositions(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 184
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 186
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 187
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;

    .line 188
    iput v0, v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;->position:I

    .line 189
    const-string v3, "SideSenseApp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".setAppPositions getKey="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " appData.position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;->position:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 189
    invoke-static {v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 192
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 195
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setCustomMapToPreference(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setSelectedPrimaryComponent(Landroid/content/ComponentName;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mPrimaryComponent:Landroid/content/ComponentName;

    return-void
.end method

.method public setSelectedSecondaryComponent(Landroid/content/ComponentName;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->mSecondaryComponent:Landroid/content/ComponentName;

    return-void
.end method
