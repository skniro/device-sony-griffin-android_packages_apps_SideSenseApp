.class public Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;
.super Ljava/lang/Object;
.source "BlackListController.java"


# static fields
.field private static final GOOGLEASSISTANT:Ljava/lang/String; = "com.google.android.apps.googleassistant"

.field private static final GOOGLEQUICKSEARCHBOX:Ljava/lang/String; = "com.google.android.googlequicksearchbox"

.field private static final ITEM_SEPARATOR:Ljava/lang/String; = ":"

.field private static final TAG:Ljava/lang/String; = "BlackListController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;


# instance fields
.field private mBlackList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBlackListPreferences:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;

.field private mContext:Landroid/content/Context;

.field private mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mContext:Landroid/content/Context;

    .line 65
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 66
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackListPreferences:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;

    return-void
.end method

.method private getBlackList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackList:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 147
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->migrateDataToSettingSystemIfNeeded()V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackList:Ljava/util/Set;

    if-nez v0, :cond_1

    .line 150
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getBlackListFromSettingSystem()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackList:Ljava/util/Set;

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackList:Ljava/util/Set;

    if-nez v0, :cond_2

    .line 154
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackList:Ljava/util/Set;

    .line 155
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->setBlackListToSettingsSystem(Ljava/util/Set;)V

    goto :goto_0

    .line 157
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getBlackListFromSettingSystem()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackList:Ljava/util/Set;

    .line 160
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackList:Ljava/util/Set;

    return-object p0
.end method

.method private getBlackListFromSettingSystem()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 164
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense_app_black_list"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getStringSet(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    .line 53
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;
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

.method private migrateDataToSettingSystemIfNeeded()V
    .locals 7

    .line 175
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackListPreferences:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->getBlackList()Ljava/util/Set;

    move-result-object v0

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".migrateDataToSettingSystemIfNeeded prefBlackList="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "SideSenseApp"

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_3

    .line 179
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".migrateDataToSettingSystemIfNeeded migrate prefBlackList="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 183
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 184
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 185
    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 186
    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    const/4 v2, 0x0

    .line 187
    aget-object v2, v4, v2

    const/4 v5, 0x1

    .line 188
    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 194
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".migrateDataToSettingSystemIfNeeded black list is broken! item="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 200
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v2, "somc.side_sense_app_black_list"

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 202
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mBlackListPreferences:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->setBlackList(Ljava/util/Set;)V

    :cond_3
    return-void
.end method

.method private setBlackListToSettingsSystem(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 171
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense_app_black_list"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAppsBlockedByUser()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getBlackList()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 134
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 137
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0

    .line 139
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getAppsBlockedByUser :  blackList is null"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0
.end method

.method public isSideSenseBlockedByUser(Ljava/lang/String;)Z
    .locals 4

    .line 76
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getBlackList()Ljava/util/Set;

    move-result-object p0

    .line 77
    const-string v0, ".isSideSenseBlockedByUser packageName="

    const-string v1, "SideSenseApp"

    if-eqz p0, :cond_1

    .line 78
    const-string v2, "com.google.android.googlequicksearchbox"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v2, "com.google.android.apps.googleassistant"

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isSideSenseBlockedByUser=true"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    .line 85
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 89
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".isSideSenseBlockedByUser :  blackList is null"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    const/4 v3, 0x0

    .line 93
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isSideSenseBlockedByUser="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3
.end method

.method public setSideSenseBlocked(Ljava/lang/String;Z)V
    .locals 1

    .line 106
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getBlackList()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".setSideSenseBlocked :  blackList is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 114
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 115
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 119
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 123
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->setBlackListToSettingsSystem(Ljava/util/Set;)V

    return-void
.end method
