.class public Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;
.super Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;
.source "HeadphoneNotificationManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HeadphoneNotificationManager"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;


# instance fields
.field private final mHeadphoneEventsListener:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneEventsListener;

.field private mIsListenerCreated:Z

.field private final mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;


# direct methods
.method public static synthetic $r8$lambda$Qd5EBAOye-tl7dwLBVRvMn13DA0(Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->lambda$new$0(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 51
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mIsListenerCreated:Z

    .line 52
    new-instance v0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;

    invoke-direct {v0, p1}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;

    .line 53
    new-instance v0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneEventsListener;

    new-instance v1, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;)V

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mHeadphoneEventsListener:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneEventsListener;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->sInstance:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->sInstance:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    .line 47
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->sInstance:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;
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

.method private isOnHome()Z
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnHome()Z

    move-result p0

    return p0
.end method

.method private isSiseSenseON()Z
    .locals 2

    .line 170
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense"

    .line 171
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->TAG:Ljava/lang/String;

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

.method private synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 1

    .line 54
    const-string v0, "foreground_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->showNotificationIfNecessary()V

    :cond_0
    return-void
.end method

.method private setHeadphoneNotificationBeginShown()V
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setHeadphoneNotificationBeingShown()V

    return-void
.end method

.method private setHeadphoneNotificationNotShown()V
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setHeadphoneNotificationNotShown()V

    return-void
.end method

.method private setHeadphoneNotificationRemoved()V
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setHeadphoneNotificationRemoved()V

    return-void
.end method

.method private showNotificationIfNecessary()V
    .locals 2

    .line 140
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->isHeadphoneNotificationRemoved()Z

    move-result v0

    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".showNotificationIfNecessary headphone notification has been removed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->isHeadphoneNotificationBeingShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".showNotificationIfNecessary headphone notification is now being shown"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetReady(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 153
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->isOnHome()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    .line 156
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->show()V

    .line 157
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->setHeadphoneNotificationBeginShown()V

    return-void
.end method

.method private startSettingsTopActivity()V
    .locals 3

    .line 128
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 130
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private startSideSenseMenu()V
    .locals 3

    .line 116
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "is_launch_from_home"

    const/4 v2, 0x1

    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v1, "NOTIFICATION"

    .line 120
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 122
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DASHBOARD:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 123
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    return-void
.end method

.method private startWidgetSettingsActivity()V
    .locals 3

    .line 134
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 135
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 136
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private tapNotification()V
    .locals 3

    .line 102
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->isSiseSenseON()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->startSideSenseMenu()V

    return-void

    .line 105
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v1, 0x8000

    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x800000

    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 109
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    const v2, 0x7f1201c0

    .line 110
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 109
    const-string v2, "com.sonymobile.sidesenseapp.common.activities.ShortcutActivity.DIALOG_MESSAGE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getNotification()Lcom/sonymobile/sidesenseapp/notification/AbsNotification;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;

    return-object p0
.end method

.method public hideNotification(Z)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mNotificaiton:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->hide()V

    if-eqz p1, :cond_0

    .line 163
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->setHeadphoneNotificationRemoved()V

    return-void

    .line 165
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->setHeadphoneNotificationNotShown()V

    return-void
.end method

.method public hideNotificationIfHpcAppIsUnavailable()V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->isHeadphoneNotificationRemoved()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->hideNotification(Z)V

    :cond_0
    return-void
.end method

.method public isHeadphoneNotificationBeingShown()Z
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isHeadphoneNotificationBeingShown()Z

    move-result p0

    return p0
.end method

.method public isHeadphoneNotificationRemoved()Z
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isHeadphoneNotificationRemoved()Z

    move-result p0

    return p0
.end method

.method public onCreate()V
    .locals 1

    .line 67
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->isHeadphoneNotificationRemoved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mHeadphoneEventsListener:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneEventsListener;->create()V

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mIsListenerCreated:Z

    :cond_0
    return-void
.end method

.method public onDelete()V
    .locals 1

    const/4 v0, 0x1

    .line 90
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->hideNotification(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mIsListenerCreated:Z

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mHeadphoneEventsListener:Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneEventsListener;->destroy()V

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mIsListenerCreated:Z

    :cond_0
    return-void
.end method

.method public onTap()V
    .locals 1

    .line 84
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->tapNotification()V

    const/4 v0, 0x1

    .line 85
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->hideNotification(Z)V

    return-void
.end method

.method public resetNotificationStatus()V
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setHeadphoneNotificationReset()V

    return-void
.end method
