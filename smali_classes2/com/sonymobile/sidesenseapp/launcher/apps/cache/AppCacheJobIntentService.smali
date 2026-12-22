.class public Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;
.super Landroidx/core/app/JobIntentService;
.source "AppCacheJobIntentService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AppCacheJobIntentService"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Landroidx/core/app/JobIntentService;-><init>()V

    return-void
.end method

.method public static enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/job/JobIdManager;->getJobId(II)I

    move-result v0

    .line 40
    const-class v1, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;

    invoke-static {p0, v1, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;->enqueueWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected onHandleWork(Landroid/content/Intent;)V
    .locals 7

    .line 46
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 47
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onHandleWork() action="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 53
    :cond_0
    :try_start_0
    const-string v1, "package_added"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "package_unavailable"

    const-string v4, "package_removed"

    const-string v5, "package_changed"

    if-nez v1, :cond_5

    .line 54
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "package_available"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    .line 87
    :cond_1
    const-string v1, "on_create"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 88
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->clearDrawableCache()V

    .line 89
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->clearLabelCache()V

    .line 91
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getAllActivityInfo()V

    .line 93
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->updateAppList()V

    .line 94
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/DefaultApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/DefaultApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/DefaultApps;->updateAppList()V

    .line 95
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiPrimaryApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiPrimaryApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiPrimaryApps;->updateAppList()V

    .line 96
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;->updateAppList()V

    .line 97
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->updateAppList()V

    .line 98
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->updateLaunchAppAndShortcut()V

    .line 99
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->updateShortcutInfoList()V

    return-void

    .line 100
    :cond_2
    const-string v1, "on_destroy"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 101
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->clearDrawableCache()V

    .line 102
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->clearLabelCache()V

    return-void

    .line 103
    :cond_3
    const-string v1, "locale_changed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 104
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppItemCache;->clearLabelCache()V

    .line 105
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->updateAppList()V

    return-void

    .line 106
    :cond_4
    const-string v1, "shortcut_changed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 107
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->updateCustomMap()V

    .line 108
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->updateShortcutInfoList()V

    .line 109
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->updateLaunchAppAndShortcut()V

    .line 110
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAutoAddDialogAndChangeRecommendItemToTopEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 111
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object p0

    const-string v0, "shortcut"

    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->updateAutoAddShortcutList(Ljava/lang/String;)V

    return-void

    .line 58
    :cond_5
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "package"

    if-eqz v1, :cond_6

    .line 59
    :try_start_2
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v1

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->removeAppCache(Ljava/lang/String;)V

    goto :goto_1

    .line 61
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 62
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v1

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->removeAppCache(Ljava/lang/String;)V

    goto :goto_1

    .line 64
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 65
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v1

    const-string v6, "unavailable_packages"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->removeApplistCache([Ljava/lang/String;)V

    .line 69
    :cond_8
    :goto_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getAllActivityInfo()V

    .line 71
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->updateAppList()V

    .line 72
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/DefaultApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/DefaultApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/DefaultApps;->updateAppList()V

    .line 73
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiPrimaryApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiPrimaryApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiPrimaryApps;->updateAppList()V

    .line 74
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;->updateAppList()V

    .line 75
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->updateAppList()V

    .line 76
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->updateLaunchAppAndShortcut()V

    .line 77
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->updateShortcutInfoList()V

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    return-void

    .line 82
    :cond_a
    :goto_3
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->setRemoveCachedViewIfNeeded()V

    .line 84
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->hideNotificationIfHpcAppIsUnavailable()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onHandleWork() e="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
