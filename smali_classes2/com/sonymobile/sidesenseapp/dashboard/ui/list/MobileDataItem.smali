.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;
.super Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
.source "MobileDataItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;
    }
.end annotation


# static fields
.field private static final ACTION_WIFI_SETTINGS:Ljava/lang/String; = "android.settings.WIFI_SETTINGS"

.field private static final TAG:Ljava/lang/String; = "MobileDataItem"


# instance fields
.field private defaultSubId:I

.field private mCellularDataCollector:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mIsEnabled:Z

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;

.field private subscriptionManager:Landroid/telephony/SubscriptionManager;

.field private userMobileDataStateListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mIsEnabled:Z

    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->userMobileDataStateListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;

    .line 42
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 43
    new-instance p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mCellularDataCollector:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    .line 44
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method private isAirplaneEnabled()Z
    .locals 2

    .line 187
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "airplane_mode_on"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private isEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->isMobileDataEnabled(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mIsEnabled:Z

    return p1
.end method


# virtual methods
.method public handleClick(Landroid/view/View;)V
    .locals 3

    .line 136
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->handleClick(Landroid/view/View;)V

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onClick"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->defaultSubId:I

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p0, p1, v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->updateIsEnabled(Landroid/content/Context;IZ)V

    .line 139
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->refreshState()V

    .line 140
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p1

    const/16 v0, 0xfa0

    const v1, 0x7f120242

    if-ne p1, v2, :cond_0

    .line 141
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    .line 145
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->isAirplaneEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 146
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    :cond_1
    return-void
.end method

.method public handleUpdateState(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;
    .locals 3

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleUpdateState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 155
    const-string v0, "android.settings.WIFI_SETTINGS"

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mLongClickIntentAction:Ljava/lang/String;

    const v0, 0x7f0801a5

    .line 156
    iput v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 157
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    const v2, 0x7f120173

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    .line 158
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    :goto_0
    iput-object v1, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    .line 159
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mCellularDataCollector:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->getCellularRawData()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->getSignalStrength()Landroid/telephony/SignalStrength;

    .line 161
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mCellularDataCollector:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    .line 162
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->getCurrentConnectLevel()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 164
    iget v2, v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->drawableId:I

    iput v2, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 165
    iget v1, v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->drawableId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 166
    iput v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    goto :goto_1

    .line 169
    :cond_1
    iput v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 172
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    const p0, 0x7f080186

    .line 173
    iput p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 174
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->UNAVAILABLE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    return-object p1

    .line 175
    :cond_3
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->isAirplaneEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 176
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    .line 177
    iput v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    return-object p1

    .line 179
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    const p0, 0x7f080187

    .line 180
    iput p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    :cond_5
    return-object p1
.end method

.method public init()V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->userMobileDataStateListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->userMobileDataStateListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;

    .line 52
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->userMobileDataStateListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mCellularDataCollector:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->start()V

    .line 56
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mIsEnabled:Z

    .line 57
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    const-string v1, "telephony_subscription_service"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->subscriptionManager:Landroid/telephony/SubscriptionManager;

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "defaultSubId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->defaultSubId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->defaultSubId:I

    .line 61
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->init()V

    return-void
.end method

.method public isMobileDataEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 78
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 80
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 81
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 82
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public itemType()Ljava/lang/String;
    .locals 0

    .line 131
    const-string p0, "MOBILE_DATA"

    return-object p0
.end method

.method public setMobileDataEnabled(Landroid/content/Context;IZZ)V
    .locals 3

    .line 95
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDataEnabledForReason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 97
    invoke-virtual {v0, p2}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    .line 98
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mContext:Landroid/content/Context;

    const-class v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->createForAllUserProfiles()Landroid/telephony/SubscriptionManager;

    move-result-object p0

    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1, p3}, Landroid/telephony/TelephonyManager;->setDataEnabledForReason(IZ)V

    if-eqz p4, :cond_1

    .line 104
    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 106
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/telephony/SubscriptionInfo;

    .line 108
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p4

    if-eq p4, p2, :cond_0

    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->isOpportunistic()Z

    move-result p4

    if-nez p4, :cond_0

    .line 109
    const-class p4, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/telephony/TelephonyManager;

    .line 110
    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p3

    .line 111
    invoke-virtual {p3, v1, v1}, Landroid/telephony/TelephonyManager;->setDataEnabledForReason(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 66
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->stop()V

    .line 67
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mCellularDataCollector:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->stop()V

    .line 68
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->userMobileDataStateListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;

    if-eqz v0, :cond_0

    .line 69
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    :cond_0
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->userMobileDataStateListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem$Listener;

    return-void
.end method

.method public updateIsEnabled(Landroid/content/Context;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->setMobileDataEnabled(Landroid/content/Context;IZZ)V

    .line 126
    iput-boolean p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;->mIsEnabled:Z

    return-void
.end method
