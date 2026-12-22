.class public Lcom/sonymobile/sidesenseapp/common/service/SystemService;
.super Landroid/app/Service;
.source "SystemService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/service/SystemService$IncomingHandler;
    }
.end annotation


# static fields
.field private static final ACTION_SYSTEM_PROCESS_SERVICE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.ISystemProcessService.BIND"

.field private static final ACTION_SYSTEM_START:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.SYSTEM_START"

.field private static final ACTION_SYSTEM_STOP:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.SYSTEM_STOP"

.field private static final TAG:Ljava/lang/String; = "SystemService"


# instance fields
.field private mIsStarted:Z

.field final mMessenger:Landroid/os/Messenger;

.field private mSettingsObserver:Landroid/database/ContentObserver;

.field private mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

.field private mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

.field private mUserDataMigrator:Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;


# direct methods
.method static bridge synthetic -$$Nest$mcontrolManager(Lcom/sonymobile/sidesenseapp/common/service/SystemService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->controlManager(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 30
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    .line 58
    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/service/SystemService$IncomingHandler;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sonymobile/sidesenseapp/common/service/SystemService$IncomingHandler;-><init>(Lcom/sonymobile/sidesenseapp/common/service/SystemService-IA;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mMessenger:Landroid/os/Messenger;

    return-void
.end method

.method private controlManager(Z)V
    .locals 4

    .line 124
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->isSideSenseEnabled()Z

    move-result v0

    .line 125
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v1

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".controlManager  isSideSenseEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " enable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isSafeMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    .line 132
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    if-nez p1, :cond_0

    .line 133
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    .line 135
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->create()V

    return-void

    .line 137
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    if-eqz p1, :cond_2

    .line 138
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->destroy()V

    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    :cond_2
    return-void
.end method

.method private isSideSenseEnabled()Z
    .locals 1

    .line 221
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private publishSettings()V
    .locals 5

    .line 111
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 113
    const-string v1, "is_settings_initialized"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".publishSettings  isSettingsInitialized="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "SideSenseApp"

    invoke-static {v4, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v2, :cond_0

    .line 118
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putDefaultValues()V

    const/4 p0, 0x1

    .line 119
    invoke-virtual {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private registerContentObserver()V
    .locals 3

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".registerContentObservermSettingsObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 147
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    .line 148
    const-string v0, "somc.side_sense"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 150
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 151
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/service/SystemService$1;

    invoke-direct {v2, p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService$1;-><init>(Lcom/sonymobile/sidesenseapp/common/service/SystemService;Landroid/os/Handler;Landroid/net/Uri;)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsObserver:Landroid/database/ContentObserver;

    .line 163
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .locals 3

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 230
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/service/SystemService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 231
    const-string v1, "com.sonymobile.sidesenseapp.action.SYSTEM_START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    new-instance v1, Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private unregisterContentObserver()V
    .locals 2

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregisterContentObservermSettingsObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 170
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 172
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onBind"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 64
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onBind : action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mIsStarted = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 68
    const-string v0, "com.sonymobile.sidesenseapp.action.SYSTEM_STOP"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->stopSelf()V

    .line 70
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mMessenger:Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    .line 74
    :cond_0
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    if-nez p1, :cond_1

    .line 75
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->registerContentObserver()V

    const/4 p1, 0x1

    .line 76
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->controlManager(Z)V

    .line 77
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mMessenger:Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 214
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 215
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->isSideSenseEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 216
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 96
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 97
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mUserDataMigrator:Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;

    .line 98
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->migrate()V

    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    .line 100
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 101
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->publishSettings()V

    .line 102
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->create()V

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate mIsStarted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onDestroy mSideSenseManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 203
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mSideSenseManager:Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;

    if-eqz v0, :cond_0

    .line 204
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/service/SideSenseManager;->destroy()V

    .line 206
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->unregisterContentObserver()V

    const/4 v0, 0x0

    .line 207
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    .line 208
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->destroy()V

    .line 209
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".onRebind"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onStartCommand : intent = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 180
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".onStartCommand : action="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " mIsStarted = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 184
    const-string p2, "com.sonymobile.sidesenseapp.action.SYSTEM_STOP"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 185
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->stopSelf()V

    const/4 p0, 0x2

    return p0

    .line 190
    :cond_0
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    const/4 p2, 0x1

    if-nez p1, :cond_1

    .line 191
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->registerContentObserver()V

    .line 192
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->controlManager(Z)V

    .line 193
    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->mIsStarted:Z

    :cond_1
    return p2
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".onUnbind"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method
