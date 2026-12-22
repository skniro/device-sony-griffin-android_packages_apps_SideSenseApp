.class public Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;
.super Ljava/lang/Object;
.source "LaunchAppAndShortcutUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LaunchAppAndShortcutUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;

    .line 24
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;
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
.method public updateLaunchAppAndShortcut()V
    .locals 8

    .line 32
    const-string v0, "gesture_scroll_up"

    const-string v1, "gesture_scroll_down"

    const-string v2, "gesture_double_tap"

    const-string v3, "gesture_scroll_side"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutsList()Ljava/util/List;

    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 42
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_3

    .line 47
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v4

    aget-object v5, v0, v3

    .line 48
    invoke-virtual {v4, v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :cond_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 50
    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 56
    :cond_2
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v4

    aget-object v5, v0, v3

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->setGestureComponentName(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
