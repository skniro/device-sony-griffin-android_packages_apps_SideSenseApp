.class public Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;
.super Ljava/lang/Object;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingsStatus"
.end annotation


# static fields
.field private static sSettingsStatus:Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 511
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;
    .locals 1

    .line 516
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;->sSettingsStatus:Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;

    if-nez v0, :cond_0

    .line 517
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;->sSettingsStatus:Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;

    .line 519
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;->sSettingsStatus:Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;

    return-object v0
.end method


# virtual methods
.method public getEvent(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;
    .locals 6

    .line 531
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense"

    .line 532
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 533
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 534
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLockScreenSettingsEnabled()Z

    move-result v0

    .line 535
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object v1

    .line 536
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getAppsCustomizedByUser()Ljava/util/List;

    move-result-object v1

    .line 537
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object v2

    .line 538
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getShortcutsNumCustomizedByUser()I

    move-result v2

    .line 539
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    move-result-object v3

    .line 540
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getAppsBlockedByUser()Ljava/util/List;

    move-result-object v3

    .line 541
    new-instance v4, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    invoke-direct {v4, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;-><init>(Landroid/content/Context;)V

    .line 542
    invoke-virtual {v4, p0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->sidesenseEnabled(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    move-result-object p0

    .line 543
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appCustomNum(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    move-result-object p0

    .line 544
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appCustomList(Ljava/util/List;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    move-result-object p0

    .line 545
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appCustomNumShortcut(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    move-result-object p0

    .line 546
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appSuppressionNum(I)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    move-result-object p0

    .line 547
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->appSuppressionList(Ljava/util/List;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    move-result-object p0

    .line 548
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->onLockscreenEnabled(Z)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    move-result-object p0

    .line 549
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getNotificationStatusType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;->notificationStatus(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    return-object v4
.end method

.method public send(Landroid/content/Context;)V
    .locals 1

    .line 523
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->getInstance()Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SettingsStatus;->getEvent(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->sendEvent(Lcom/sonymobile/sidesenseapp/idd/Event;)V

    return-void
.end method

.method public send(Lcom/sonymobile/sidesenseapp/idd/events/SettingsStatusEvent;)V
    .locals 0

    .line 527
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->getInstance()Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->sendEvent(Lcom/sonymobile/sidesenseapp/idd/Event;)V

    return-void
.end method
