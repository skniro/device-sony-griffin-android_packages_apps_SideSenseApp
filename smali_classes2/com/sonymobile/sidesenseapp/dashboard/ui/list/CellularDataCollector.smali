.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;
.super Ljava/lang/Object;
.source "CellularDataCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;,
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;,
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;
    }
.end annotation


# static fields
.field private static final CONNECT_CELLULAR:I = 0x1

.field private static final CONNECT_LEVEL_0:I = 0x0

.field private static final CONNECT_LEVEL_1:I = 0x1

.field private static final CONNECT_LEVEL_2:I = 0x2

.field private static final CONNECT_LEVEL_3:I = 0x3

.field private static final CONNECT_LEVEL_4:I = 0x4

.field private static final CONNECT_LEVEL_NONE:I = -0x1

.field private static final CONNECT_NONE:I = 0x0

.field static final ICONS:[I

.field private static final TAG:Ljava/lang/String; = "CellularDataCollector"


# instance fields
.field private final ConnectLevelValue:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

.field private mCellularRawDataBuilder:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

.field private final mConnectivityManager:Landroid/net/ConnectivityManager;

.field private final mContext:Landroid/content/Context;

.field private mDataSubId:I

.field private mIsLteCa:Z

.field private mItem:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

.field private mLteCellBandwidthDownlinkKhz:I

.field private final mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private mNetworkLevel:I

.field private mNetworkType:I

.field private mNrFrequencyRange:I

.field private mStarted:Z

.field private final mTelephonyCallback:Landroid/telephony/TelephonyCallback;

.field private final mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCellularRawDataBuilder(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mCellularRawDataBuilder:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmItem(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mItem:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStarted(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mStarted:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmNetworkLevel(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNetworkLevel:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmNetworkType(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNetworkType:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f0801a8

    const v1, 0x7f0801a9

    const v2, 0x7f0801a5

    const v3, 0x7f0801a6

    const v4, 0x7f0801a7

    .line 57
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->ICONS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)V
    .locals 3

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNrFrequencyRange:I

    const v0, 0x7fffffff

    .line 42
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mLteCellBandwidthDownlinkKhz:I

    const/4 v0, 0x6

    .line 92
    new-array v0, v0, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    const/4 v1, 0x0

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->ConnectLevelValue:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    .line 105
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->builder()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mCellularRawDataBuilder:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    .line 171
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 190
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mTelephonyCallback:Landroid/telephony/TelephonyCallback;

    .line 108
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mContext:Landroid/content/Context;

    .line 109
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mItem:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    .line 110
    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 112
    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    return-void
.end method

.method private getConnectLevel(II)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;
    .locals 4

    .line 235
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->ConnectLevelValue:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 236
    iget v3, v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->type:I

    if-ne v3, p1, :cond_0

    iget v3, v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->level:I

    if-ne v3, p2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x0

    .line 117
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNetworkType:I

    const/4 v0, -0x1

    .line 118
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNetworkLevel:I

    return-void
.end method


# virtual methods
.method public declared-synchronized getCellularRawData()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;
    .locals 1

    monitor-enter p0

    .line 144
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mCellularRawDataBuilder:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->build()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCurrentConnectLevel()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;
    .locals 6

    .line 246
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->ConnectLevelValue:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 247
    iget v4, v3, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->type:I

    iget v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNetworkType:I

    if-ne v4, v5, :cond_0

    iget v4, v3, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->level:I

    iget v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNetworkLevel:I

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized getLteCellBandwidthDownlinkKhz()I
    .locals 1

    monitor-enter p0

    .line 165
    :try_start_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mLteCellBandwidthDownlinkKhz:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getNrFrequencyRange()I
    .locals 1

    monitor-enter p0

    .line 158
    :try_start_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNrFrequencyRange:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isLteCa()Z
    .locals 1

    monitor-enter p0

    .line 151
    :try_start_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mIsLteCa:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized start()V
    .locals 3

    monitor-enter p0

    .line 122
    :try_start_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mStarted:Z

    if-nez v0, :cond_0

    .line 123
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->init()V

    .line 124
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 125
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mDataSubId:I

    .line 126
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mContext:Landroid/content/Context;

    .line 127
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mTelephonyCallback:Landroid/telephony/TelephonyCallback;

    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    .line 133
    :try_start_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mStarted:Z

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 135
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mDataSubId:I

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mTelephonyCallback:Landroid/telephony/TelephonyCallback;

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    .line 137
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->builder()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mCellularRawDataBuilder:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    const/4 v0, 0x0

    .line 138
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->mStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
