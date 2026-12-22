.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;
.super Ljava/lang/Object;
.source "WifiController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;,
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;
    }
.end annotation


# static fields
.field private static final CONNECT_LEVEL_0:I = 0x0

.field private static final CONNECT_LEVEL_1:I = 0x1

.field private static final CONNECT_LEVEL_2:I = 0x2

.field private static final CONNECT_LEVEL_3:I = 0x3

.field private static final CONNECT_LEVEL_4:I = 0x4

.field private static final CONNECT_LEVEL_NONE:I = -0x1

.field private static final CONNECT_NONE:I = 0x0

.field private static final CONNECT_NO_WIFI:I = 0x2

.field private static final CONNECT_WIFI:I = 0x1

.field private static final TAG:Ljava/lang/String; = "WifiController"

.field private static final WIFI_FULL_ICONS:[I

.field private static final WIFI_NO_INTERNET_ICONS:[I


# instance fields
.field private final ConnectLevelValue:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private mIsStarted:Z

.field private mItem:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

.field private mNetwork:Landroid/net/Network;

.field private mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private mNetworkLevel:I

.field private mNetworkType:I

.field private final mNetworks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSignalStrength:Landroid/telephony/SignalStrength;

.field private final mSignalStrengthsListenerWrapper:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public static synthetic $r8$lambda$bfY0m71xaQBwOKhjhEwNM0t2-Z0(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->lambda$updateLayout$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmNetwork(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)Landroid/net/Network;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetwork:Landroid/net/Network;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmNetworks(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworks:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmNetwork(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/net/Network;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetwork:Landroid/net/Network;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmNetworkLevel(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmNetworkType(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSignalStrength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/telephony/SignalStrength;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mSignalStrength:Landroid/telephony/SignalStrength;

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateLayout(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->updateLayout()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateRadioStrength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->updateRadioStrength(Landroid/net/Network;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateRadioStrength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->updateRadioStrength(Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetWIFI_FULL_ICONS()[I
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->WIFI_FULL_ICONS:[I

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetWIFI_NO_INTERNET_ICONS()[I
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->WIFI_NO_INTERNET_ICONS:[I

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f080192

    const v1, 0x7f080193

    const v2, 0x7f08019c

    const v3, 0x7f080190

    const v4, 0x7f080191

    .line 47
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->WIFI_FULL_ICONS:[I

    const v0, 0x7f08019f

    const v1, 0x7f0801a0

    const v3, 0x7f08019d

    const v4, 0x7f08019e

    .line 55
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->WIFI_NO_INTERNET_ICONS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)V
    .locals 5

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    .line 100
    new-array v0, v0, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    aput-object v4, v0, v1

    const/4 v1, 0x3

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    aput-object v4, v0, v1

    const/4 v1, 0x6

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    aput-object v4, v0, v1

    const/4 v1, 0x7

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    aput-object v4, v0, v1

    const/16 v1, 0x8

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    aput-object v4, v0, v1

    const/16 v1, 0x9

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    aput-object v4, v0, v1

    const/16 v1, 0xa

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    aput-object v4, v0, v1

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->ConnectLevelValue:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mSignalStrength:Landroid/telephony/SignalStrength;

    .line 123
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mIsStarted:Z

    .line 124
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworks:Ljava/util/Set;

    .line 125
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetwork:Landroid/net/Network;

    .line 195
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;

    invoke-direct {v1, p0, v3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;I)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mContext:Landroid/content/Context;

    .line 129
    new-instance v3, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mHandler:Landroid/os/Handler;

    .line 130
    iput v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    const/4 p1, -0x1

    .line 131
    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    .line 132
    new-instance p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;

    invoke-direct {p1, p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController-IA;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mSignalStrengthsListenerWrapper:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;

    .line 133
    const-class p1, Landroid/net/ConnectivityManager;

    .line 134
    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 135
    const-class p1, Landroid/telephony/TelephonyManager;

    .line 136
    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 137
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mItem:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    .line 138
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mIsStarted:Z

    return-void
.end method

.method private checkNetworkType(Landroid/net/NetworkCapabilities;)V
    .locals 3

    const/4 v0, 0x0

    .line 252
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    const/4 v0, 0x1

    .line 253
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 254
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->TAG:Ljava/lang/String;

    const-string v2, "Connected wifi"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 255
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    const/16 v0, 0x10

    .line 256
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 257
    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    :cond_0
    return-void
.end method

.method private getConnectLevel(II)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;
    .locals 4

    .line 175
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->ConnectLevelValue:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 176
    iget v3, v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->type:I

    if-ne v3, p1, :cond_0

    iget v3, v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->level:I

    if-ne v3, p2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getNetworkLevel(Landroid/net/NetworkCapabilities;)V
    .locals 6

    .line 263
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 264
    iput v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    return-void

    :cond_0
    const/16 v0, 0xc

    .line 266
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v2, :cond_3

    .line 267
    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 268
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 269
    invoke-virtual {p1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 271
    iput v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    return-void

    .line 274
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mContext:Landroid/content/Context;

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 275
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->getWifiInfo(Landroid/net/NetworkCapabilities;)Landroid/net/wifi/WifiInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 277
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result p1

    .line 278
    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    return-void

    .line 280
    :cond_2
    iput v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    return-void

    .line 283
    :cond_3
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 284
    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_7

    .line 285
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 286
    invoke-virtual {p1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 287
    iput v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    return-void

    .line 290
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mContext:Landroid/content/Context;

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 291
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->getWifiInfo(Landroid/net/NetworkCapabilities;)Landroid/net/wifi/WifiInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 293
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result p1

    .line 294
    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    :cond_5
    return-void

    .line 297
    :cond_6
    iput v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    return-void

    .line 300
    :cond_7
    iput v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    .line 301
    iput v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    return-void
.end method

.method private getWifiInfo(Landroid/net/NetworkCapabilities;)Landroid/net/wifi/WifiInfo;
    .locals 0

    .line 307
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    move-result-object p0

    .line 308
    instance-of p1, p0, Landroid/net/wifi/WifiInfo;

    if-eqz p1, :cond_0

    .line 309
    check-cast p0, Landroid/net/wifi/WifiInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private initLayout()V
    .locals 1

    const/4 v0, 0x0

    .line 169
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    const/4 v0, -0x1

    .line 170
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    return-void
.end method

.method private synthetic lambda$updateLayout$0()V
    .locals 2

    .line 318
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    iget v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->getConnectLevel(II)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 320
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mItem:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->refreshState()V

    :cond_0
    return-void
.end method

.method private registerTelephonyCallback()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mSignalStrengthsListenerWrapper:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;

    invoke-virtual {v0, v1, p0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    return-void
.end method

.method private unregisterTelephonyCallback()V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mSignalStrengthsListenerWrapper:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;

    invoke-virtual {v0, p0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    return-void
.end method

.method private updateLayout()V
    .locals 3

    .line 315
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ConnectType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ConnectLevel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 317
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateRadioStrength(Landroid/net/Network;)V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->updateRadioStrength(Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method private updateRadioStrength(Landroid/net/NetworkCapabilities;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 245
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->checkNetworkType(Landroid/net/NetworkCapabilities;)V

    .line 246
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->getNetworkLevel(Landroid/net/NetworkCapabilities;)V

    .line 247
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->updateLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentConnectLevel()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;
    .locals 6

    .line 186
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->ConnectLevelValue:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 187
    iget v4, v3, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->type:I

    iget v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkType:I

    if-ne v4, v5, :cond_0

    iget v4, v3, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->level:I

    iget v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkLevel:I

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public isWifi(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 330
    :cond_0
    iget v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget p1, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->type:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public start()V
    .locals 2

    .line 142
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->TAG:Ljava/lang/String;

    const-string v1, "start()"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 143
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mIsStarted:Z

    if-nez v0, :cond_0

    .line 144
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->initLayout()V

    .line 145
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 146
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->registerTelephonyCallback()V

    :cond_0
    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mIsStarted:Z

    return-void
.end method

.method public stop()V
    .locals 2

    .line 152
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->TAG:Ljava/lang/String;

    const-string v1, "stop()"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 153
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 154
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->unregisterTelephonyCallback()V

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mIsStarted:Z

    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->mNetwork:Landroid/net/Network;

    return-void
.end method
