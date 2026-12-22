.class public Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;
.super Ljava/lang/Object;
.source "AllApps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;
    }
.end annotation


# static fields
.field public static final SORT_TYPE_ABC_ASC:I = 0x1

.field public static final SORT_TYPE_ABC_DESC:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AllApps"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

.field private static sSortTypeAbcAsc:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;

.field private static sSortTypeAbcDesc:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mExclusionPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHomeAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLauncherActivityInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/LauncherActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mLauncherAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mLauncherAppLock:Ljava/lang/Object;

.field private mLauncherApps:Landroid/content/pm/LauncherApps;

.field private mLauncherInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Landroid/content/pm/LauncherActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPackageComponentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Landroid/content/ComponentName;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 41
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->sSortTypeAbcAsc:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;

    .line 42
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;-><init>(I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->sSortTypeAbcDesc:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;

    const/4 v0, 0x0

    .line 48
    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppInfoList:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppLock:Ljava/lang/Object;

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherInfoMap:Ljava/util/Map;

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mPackageComponentMap:Ljava/util/Map;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherActivityInfoList:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mHomeAppList:Ljava/util/List;

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mContext:Landroid/content/Context;

    .line 77
    const-string v0, "launcherapps"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f03000e

    .line 79
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mExclusionPackages:Ljava/util/List;

    return-void
.end method

.method private createAppList()V
    .locals 8

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppInfoList:Ljava/util/List;

    .line 110
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object v0

    .line 112
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherActivityInfoList()Ljava/util/List;

    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppInfoList:Ljava/util/List;

    monitor-enter v2

    .line 115
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/LauncherActivityInfo;

    .line 117
    new-instance v5, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mContext:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;-><init>(Landroid/content/Context;FLandroid/content/pm/LauncherActivityInfo;)V

    .line 118
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppInfoList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {v4}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    .line 121
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 122
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->addLabel(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :try_start_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppInfoList:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->sort(Ljava/util/List;I)Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p0

    .line 129
    :try_start_3
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".createAppList exception in sort e="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 129
    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 132
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    .line 124
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    .line 132
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method private getActivityInfo(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;
    .locals 7

    const/4 v0, 0x0

    .line 182
    const-string v1, "SideSenseApp"

    if-nez p1, :cond_0

    .line 183
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".getActivityInfo componentName\'s format is not correct! check whether slash is included."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0

    .line 188
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 189
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mExclusionPackages:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".getActivityInfo exclusion package= "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0

    .line 197
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 198
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {v3}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v3

    .line 197
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 199
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_3

    .line 200
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherActivityInfo;

    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".getActivityInfo componentName= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " info.getComponentName= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " componentName= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 201
    invoke-static {v1, v5}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 206
    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    :cond_3
    if-nez v4, :cond_5

    .line 214
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_4

    .line 215
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getActivityInfo package name is not correct! componentName= "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 215
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0

    .line 219
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getActivityInfo activity name is not correct! componentName= "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 219
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    return-object v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    if-nez v1, :cond_0

    .line 66
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 68
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;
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

.method private getLauncherActivityInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/LauncherActivityInfo;",
            ">;"
        }
    .end annotation

    .line 320
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherActivityInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 321
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getAllActivityInfo()V

    .line 323
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherActivityInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static sort(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 343
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->sSortTypeAbcAsc:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0

    .line 339
    :cond_1
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->sSortTypeAbcDesc:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0
.end method


# virtual methods
.method public getActivityInfoCache(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;
    .locals 2

    .line 168
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherInfoMap:Ljava/util/Map;

    monitor-enter v0

    .line 169
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherInfoMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherActivityInfo;

    if-nez v1, :cond_0

    .line 171
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getActivityInfo(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 173
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherInfoMap:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 177
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getAllActivityInfo()V
    .locals 11

    .line 250
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAllActivityInfo start: mLauncherInfoMap.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherInfoMap:Ljava/util/Map;

    .line 252
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mPackageComponentMap.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mPackageComponentMap:Ljava/util/Map;

    .line 253
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mLauncherActivityInfoList.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherActivityInfoList:Ljava/util/List;

    .line 254
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 250
    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 256
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 257
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 258
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 259
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 260
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getHomeList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    .line 262
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 263
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-static {v6}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v6

    const/4 v7, 0x0

    .line 262
    invoke-virtual {v5, v7, v6}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 265
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 266
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 267
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/LauncherActivityInfo;

    .line 268
    invoke-virtual {v6}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 269
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mExclusionPackages:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 270
    const-string v6, "SideSenseApp"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".getAllActivityInfo exclusion package= "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 272
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 276
    :cond_1
    invoke-virtual {v6}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    .line 278
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SparseArray;

    if-nez v9, :cond_2

    .line 280
    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 282
    :cond_2
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v10

    .line 283
    invoke-virtual {v9, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 284
    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 288
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 293
    :cond_3
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherInfoMap:Ljava/util/Map;

    monitor-enter v4

    .line 294
    :try_start_0
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherInfoMap:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 295
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherInfoMap:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 296
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 297
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mPackageComponentMap:Ljava/util/Map;

    monitor-enter v0

    .line 298
    :try_start_1
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mPackageComponentMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 299
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mPackageComponentMap:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 300
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 301
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherActivityInfoList:Ljava/util/List;

    monitor-enter v1

    .line 302
    :try_start_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherActivityInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 303
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherActivityInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 304
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 305
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mHomeAppList:Ljava/util/List;

    monitor-enter v0

    .line 306
    :try_start_3
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mHomeAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 307
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mHomeAppList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 308
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 310
    const-string v0, "SideSenseApp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAllActivityInfo end: mLauncherInfoMap.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherInfoMap:Ljava/util/Map;

    .line 312
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mPackageComponentMap.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mPackageComponentMap:Ljava/util/Map;

    .line 313
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mLauncherActivityInfoList.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherActivityInfoList:Ljava/util/List;

    .line 314
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mHomeAppList.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mHomeAppList:Ljava/util/List;

    .line 315
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 310
    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    .line 308
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 304
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    .line 300
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    .line 296
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method

.method public getHomeAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 244
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mHomeAppList:Ljava/util/List;

    monitor-enter v0

    .line 245
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mHomeAppList:Ljava/util/List;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 246
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getLauncherAppList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppLock:Ljava/lang/Object;

    monitor-enter v0

    .line 87
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppInfoList:Ljava/util/List;

    if-nez v1, :cond_0

    .line 88
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->createAppList()V

    .line 91
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppInfoList:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getPackageComponentMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Landroid/content/ComponentName;",
            ">;>;"
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mPackageComponentMap:Ljava/util/Map;

    monitor-enter v0

    .line 235
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mPackageComponentMap:Ljava/util/Map;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 236
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeAppCache(Ljava/lang/String;)V
    .locals 4

    .line 136
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object v0

    .line 137
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherActivityInfoList()Ljava/util/List;

    move-result-object p0

    .line 138
    monitor-enter p0

    .line 139
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/LauncherActivityInfo;

    .line 140
    invoke-virtual {v2}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 142
    invoke-virtual {v2}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->removeCache(Ljava/lang/String;)V

    .line 147
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeApplistCache([Ljava/lang/String;)V
    .locals 7

    .line 151
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object v0

    .line 152
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherActivityInfoList()Ljava/util/List;

    move-result-object p0

    .line 153
    monitor-enter p0

    .line 154
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 155
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherActivityInfo;

    .line 156
    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 157
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 158
    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    .line 159
    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->removeCache(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 164
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public updateAppList()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppLock:Ljava/lang/Object;

    monitor-enter v0

    .line 99
    :try_start_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppInfoList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 100
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->mLauncherAppInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 103
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->createAppList()V

    .line 104
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
