.class public Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;
.super Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;
.source "GuidanceNotificationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static final USER_SETUP_COMPLETE:Ljava/lang/String; = "user_setup_complete"

.field private static final USER_SETUP_NO:I

.field private static sInstance:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mGuidanceNotification:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;

.field private mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    const-class v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationJobService;

    const-string v0, "GuidanceNotificationJobService"

    sput-object v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 45
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    .line 47
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 48
    new-instance p1, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mGuidanceNotification:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->sInstance:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->sInstance:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;

    .line 41
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->sInstance:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;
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

.method private isSetupWizardDone()Z
    .locals 2

    .line 115
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "user_setup_complete"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 118
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isSetupWizardDone done="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method

.method private isSiseSenseON()Z
    .locals 2

    .line 124
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense"

    .line 125
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->TAG:Ljava/lang/String;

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

.method private startSettingsTopActivity()V
    .locals 3

    .line 132
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 133
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 134
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getNotification()Lcom/sonymobile/sidesenseapp/notification/AbsNotification;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mGuidanceNotification:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;

    return-object p0
.end method

.method public hideNotification()V
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mGuidanceNotification:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;->hide()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 58
    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->CREATE:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->showOrReScheduleNotification(Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->hideNotification()V

    return-void
.end method

.method public onTap()V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setGuidanceNotificationTapped(Z)V

    .line 69
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->hideNotification()V

    .line 70
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->startSettingsTopActivity()V

    return-void
.end method

.method public resetNotificationStatus()V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationJobService;->hasPendingJob(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationJobService;->cancel(Landroid/content/Context;)V

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->resetGuidanceNotification()Z

    .line 148
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "guidance_notification_shown"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public showOrReScheduleNotification(Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isGuidanceNotificationRemoved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".showOrReScheduleNotification callerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 77
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 80
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->ordinal()I

    move-result p1

    const-string v0, "guidance_notification_shown"

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 96
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->isSetupWizardDone()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->isSiseSenseON()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 97
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mGuidanceNotification:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;->show()V

    .line 98
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationJobService;->hasPendingJob(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 101
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationJobService;->schedule(Landroid/content/Context;)V

    return-void

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 84
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationJobService;->hasPendingJob(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 85
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationJobService;->schedule(Landroid/content/Context;)V

    :cond_4
    :goto_0
    return-void

    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->register()V

    .line 90
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->mGuidanceNotification:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotification;->show()V

    return-void
.end method
