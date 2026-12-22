.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;
.super Ljava/lang/Object;
.source "CellularDataCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CellularRawData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;
    }
.end annotation


# instance fields
.field private mCellSignalStrengthLte:Landroid/telephony/CellSignalStrengthLte;

.field private mCellSignalStrengthNr:Landroid/telephony/CellSignalStrengthNr;

.field private mNetworkCapabilities:Landroid/net/NetworkCapabilities;

.field private mSignalStrength:Landroid/telephony/SignalStrength;


# direct methods
.method private constructor <init>(Landroid/net/NetworkCapabilities;Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;Landroid/telephony/SignalStrength;)V
    .locals 0

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->mNetworkCapabilities:Landroid/net/NetworkCapabilities;

    .line 266
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->mCellSignalStrengthLte:Landroid/telephony/CellSignalStrengthLte;

    .line 267
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->mCellSignalStrengthNr:Landroid/telephony/CellSignalStrengthNr;

    .line 268
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->mSignalStrength:Landroid/telephony/SignalStrength;

    return-void
.end method

.method synthetic constructor <init>(Landroid/net/NetworkCapabilities;Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;Landroid/telephony/SignalStrength;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;-><init>(Landroid/net/NetworkCapabilities;Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;Landroid/telephony/SignalStrength;)V

    return-void
.end method

.method static builder()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;
    .locals 1

    .line 295
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getCellSignalStrengthLte()Landroid/telephony/CellSignalStrengthLte;
    .locals 0

    .line 278
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->mCellSignalStrengthLte:Landroid/telephony/CellSignalStrengthLte;

    return-object p0
.end method

.method public getCellSignalStrengthNr()Landroid/telephony/CellSignalStrengthNr;
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->mCellSignalStrengthNr:Landroid/telephony/CellSignalStrengthNr;

    return-object p0
.end method

.method public getNetworkCapabilities()Landroid/net/NetworkCapabilities;
    .locals 0

    .line 273
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->mNetworkCapabilities:Landroid/net/NetworkCapabilities;

    return-object p0
.end method

.method public getSignalStrength()Landroid/telephony/SignalStrength;
    .locals 0

    .line 288
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;->mSignalStrength:Landroid/telephony/SignalStrength;

    return-object p0
.end method
