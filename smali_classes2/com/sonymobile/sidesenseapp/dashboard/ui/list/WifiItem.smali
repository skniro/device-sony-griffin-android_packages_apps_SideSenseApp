.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;
.super Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
.source "WifiItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_WIFI_SETTINGS:Ljava/lang/String; = "android.settings.WIFI_SETTINGS"

.field private static final TAG:Ljava/lang/String; = "WifiItem"


# instance fields
.field private mIsEnabled:Z

.field private mNetworkController:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

.field private mWifiManager:Landroid/net/wifi/WifiManager;

.field private mWifiStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mIsEnabled:Z

    .line 36
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mContext:Landroid/content/Context;

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method private isEnabled()Z
    .locals 0

    .line 85
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mIsEnabled:Z

    return p0
.end method


# virtual methods
.method public handleClick(Landroid/view/View;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->handleClick(Landroid/view/View;)V

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onClick "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->isEnabled()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->updateIsEnabled(Z)V

    .line 98
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->refreshState()V

    return-void
.end method

.method public handleUpdateState(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;
    .locals 4

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleUpdateState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 105
    const-string v0, "android.settings.WIFI_SETTINGS"

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mLongClickIntentAction:Ljava/lang/String;

    .line 106
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->isEnabled()Z

    move-result v0

    const v1, 0x7f120178

    const v2, 0x7f08019c

    if-nez v0, :cond_0

    .line 107
    iput v2, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 108
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    .line 109
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    return-object p1

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mNetworkController:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->getCurrentConnectLevel()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 114
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mNetworkController:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-virtual {v3, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->isWifi(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    .line 124
    iget v3, v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->drawableId:I

    iput v3, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 125
    iget v0, v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->drawableId:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    .line 126
    iput v2, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    goto :goto_0

    .line 129
    :cond_2
    iput v2, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 131
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    .line 132
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    :goto_1
    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    return-object p1

    .line 115
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 116
    iput v2, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 117
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    .line 118
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    :cond_6
    return-object p1
.end method

.method public init()V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mWifiStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mWifiStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;

    .line 43
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 44
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mWifiStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mNetworkController:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    if-nez v0, :cond_1

    .line 48
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mNetworkController:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    .line 49
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->start()V

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 52
    :goto_1
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mIsEnabled:Z

    .line 53
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->init()V

    return-void
.end method

.method public itemType()Ljava/lang/String;
    .locals 0

    .line 90
    const-string p0, "WIFI"

    return-object p0
.end method

.method public stop()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->stop()V

    .line 59
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mNetworkController:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->stop()V

    .line 60
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mWifiStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;

    if-eqz v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mWifiStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mWifiStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;

    .line 64
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mNetworkController:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    return-void
.end method

.method public updateIsEnabled(Z)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->mIsEnabled:Z

    return-void

    .line 77
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to WifiManager.setWifiEnabled("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
