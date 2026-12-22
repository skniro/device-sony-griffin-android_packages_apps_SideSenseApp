.class public Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;
.super Ljava/lang/Object;
.source "SideSenseManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SideSenseManager"


# instance fields
.field private mAppCacheEventsListener:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

.field private mConfiguration:Landroid/content/res/Configuration;

.field private final mContext:Landroid/content/Context;

.field private mDirectBootUnlockedEventListener:Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;

.field private mDisplayOverOtherAppsStatusEventListener:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

.field private mGameEnhancerStatusEventsListener:Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;

.field private mIsSideSenseSettingsChanged:Z

.field private mLoopsPromptEventsListener:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

.field private mSensingManager:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

.field private mWidgetsViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".SideSenseManager"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 68
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    .line 69
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mConfiguration:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mIsSideSenseSettingsChanged:Z

    const/4 v1, 0x0

    .line 71
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mLoopsPromptEventsListener:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    .line 72
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

    invoke-direct {v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mSensingManager:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

    .line 73
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->setOverlayMenuOpened(Z)V

    .line 74
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mWidgetsViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    return-void
.end method

.method private setRemoveCachedViewFlag()V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->setRemoveCachedViewFlag()V

    .line 237
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;->setRemoveCachedViewFlag()V

    .line 238
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->setRemoveCachedViewFlag()V

    .line 239
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->setRemoveCachedViewFlag()V

    return-void
.end method


# virtual methods
.method public create()V
    .locals 3

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".create"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 82
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mSensingManager:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->init()V

    .line 83
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mWidgetsViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->init()V

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->init(Landroid/content/Context;)V

    .line 85
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->init()V

    .line 86
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mAppCacheEventsListener:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    .line 87
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getEventsListenerCallback()Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->setCallback(Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 88
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mAppCacheEventsListener:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->create()V

    .line 89
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->isLoopsPromptDone(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 91
    new-instance v0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mLoopsPromptEventsListener:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    .line 92
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->create()V

    .line 95
    :cond_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mGameEnhancerStatusEventsListener:Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;

    .line 97
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->getEventsListenerCallback()Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->setCallback(Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mGameEnhancerStatusEventsListener:Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->create()V

    .line 99
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mDirectBootUnlockedEventListener:Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;

    .line 101
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->getEventsListenerCallback()Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->setCallback(Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 102
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mDirectBootUnlockedEventListener:Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->create()V

    .line 103
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mDisplayOverOtherAppsStatusEventListener:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    .line 106
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->getEventsListenerCallback()Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->setCallback(Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 107
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mDisplayOverOtherAppsStatusEventListener:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->create()V

    .line 109
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->create()V

    .line 110
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isGuidanceNotificationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 111
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->create()V

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->create()V

    .line 114
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->create()V

    .line 116
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mIsSideSenseSettingsChanged:Z

    if-eqz v0, :cond_2

    .line 117
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->setRemoveCachedViewFlag()V

    :cond_2
    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mIsSideSenseSettingsChanged:Z

    .line 121
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAutoAddDialogAndChangeRecommendItemToTopEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 122
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->init()V

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->controlView(Landroid/content/Context;)V

    .line 128
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/gesturearea/service/GestureAreaViewService;->controlView(Landroid/content/Context;)V

    .line 129
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->setSideSenseLauncherEnabled(Landroid/content/Context;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".destroy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mSensingManager:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->done()V

    .line 139
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mWidgetsViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->done()V

    .line 140
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->done()V

    .line 141
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->done()V

    .line 142
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mAppCacheEventsListener:Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->destroy()V

    .line 143
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mLoopsPromptEventsListener:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->destroy()V

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->destroy()V

    .line 147
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mLoopsPromptEventsListener:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    if-eqz v0, :cond_1

    .line 148
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->destroy()V

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mGameEnhancerStatusEventsListener:Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;

    if-eqz v0, :cond_2

    .line 151
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->destroy()V

    .line 153
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mDirectBootUnlockedEventListener:Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;

    if-eqz v0, :cond_3

    .line 154
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->destroy()V

    .line 156
    :cond_3
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isGuidanceNotificationEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 157
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->destroy()V

    .line 159
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->destroy()V

    .line 160
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->closeUI(Landroid/content/Context;)V

    .line 161
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->destroy()V

    .line 162
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->setRemoveCachedViewFlag()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onConfigurationChanged newConfig="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mConfiguration:Landroid/content/res/Configuration;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 200
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v3

    .line 202
    :goto_0
    new-instance v0, Landroid/content/res/Configuration;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mConfiguration:Landroid/content/res/Configuration;

    const v0, -0x3fffcffc

    and-int v4, p1, v0

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit16 v6, p1, 0x3080

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    const v7, 0x40003004

    and-int/2addr v7, p1

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    const v8, -0x7ffff000

    and-int/2addr v8, p1

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    and-int/lit16 v9, p1, 0x200

    if-eqz v9, :cond_5

    move v3, v5

    .line 211
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onConfigurationChanged updateSideSenseMenu="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " updateSideTouch="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " updateLoops="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " updateDisplaySize="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " updateSystemUI="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " diff="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sideSenseMenuChanges="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sideTouchChanges="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3080

    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v8, :cond_6

    .line 222
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->resetDisplaySize()V

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->reinit(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->refreshParams()V

    :cond_6
    if-eqz v4, :cond_7

    .line 225
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->setRemoveCachedViewFlag()V

    :cond_7
    if-eqz v6, :cond_8

    .line 228
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mSensingManager:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->getTouchEventController()Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/ITouchEventController;->update(I)V

    :cond_8
    if-eqz v7, :cond_9

    .line 231
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->removeCachedView(Landroid/content/Context;)V

    :cond_9
    return-void
.end method
