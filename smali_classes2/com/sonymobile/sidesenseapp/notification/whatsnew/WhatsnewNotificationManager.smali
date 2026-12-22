.class public Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;
.super Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;
.source "WhatsnewNotificationManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "WhatsnewNotificationManager"

.field private static final VERSION_FOR_THE_NOTIFICATION:I = 0x3

.field private static sInstance:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;


# instance fields
.field private final mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;


# direct methods
.method public static synthetic $r8$lambda$7z2biojfWJC3COXFCbgefOKVbcQ(Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 48
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 49
    new-instance v0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;

    invoke-direct {v0, p1}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;

    monitor-enter v0

    .line 41
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->sInstance:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->sInstance:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;

    .line 44
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->sInstance:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;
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

.method private hideNotification()V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->hide()V

    return-void
.end method

.method private isOobeDone()Z
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result p0

    return p0
.end method

.method private isSiseSenseON()Z
    .locals 2

    .line 127
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense"

    .line 128
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isSiseSenseON enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isUpgradedVersion()Z
    .locals 1

    .line 155
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getVersionHistory()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 35
    const-string p1, "oobe_done"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 36
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->showNotificationIfNecessary()V

    :cond_0
    return-void
.end method

.method private putWhatsnewNofiticationDone()V
    .locals 1

    .line 159
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLastWhatsnewVersion(I)V

    return-void
.end method

.method private showNotificationIfNecessary()V
    .locals 2

    .line 79
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->isSiseSenseON()Z

    move-result v0

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".showNotificationIfNecessary what\'s new is not necessary when side sense OFF"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->isUpgradedVersion()Z

    move-result v0

    if-nez v0, :cond_1

    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".showNotificationIfNecessary what\'s new is not necessary for non upgraded version"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 89
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->isOobeDone()Z

    move-result v0

    if-nez v0, :cond_2

    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".showNotificationIfNecessary what\'s new is not necessary when oobe is not done"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->isWhatsnewNotificationNeeded()Z

    move-result v0

    if-nez v0, :cond_3

    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".showNotificationIfNecessary what\'s new is not necessary when there is no update"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->isWhatsnewNotificationDone()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".showNotificationIfNecessary what\'s new is not necessary when already notification tapped"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isGuidanceNotificationRemoved()Z

    move-result v0

    if-nez v0, :cond_5

    .line 110
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->hideNotification()V

    .line 111
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setGuidanceNotificationReplaced(Z)V

    .line 113
    :cond_5
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->show()V

    return-void
.end method

.method private startWhatsnewActivity()V
    .locals 3

    .line 121
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 123
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getNotification()Lcom/sonymobile/sidesenseapp/notification/AbsNotification;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;

    return-object p0
.end method

.method public isWhatsnewNotificationDone()Z
    .locals 2

    .line 148
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLastWhatsnewVersion()I

    move-result p0

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isWhatsnewNofiticationDone last Whatsnew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWhatsnewNotificationNeeded()Z
    .locals 2

    .line 139
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getVersionHistory()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->showNotificationIfNecessary()V

    .line 60
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 61
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->hideNotification()V

    .line 67
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 68
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onTap()V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->hideNotification()V

    .line 74
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->startWhatsnewActivity()V

    .line 75
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->putWhatsnewNofiticationDone()V

    return-void
.end method
