.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;
.super Ljava/lang/Object;
.source "CellularDataCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Builder"
.end annotation


# instance fields
.field private mCellSignalStrengthLte:Landroid/telephony/CellSignalStrengthLte;

.field private mCellSignalStrengthNr:Landroid/telephony/CellSignalStrengthNr;

.field private mNetworkCapabilities:Landroid/net/NetworkCapabilities;

.field private mSignalStrength:Landroid/telephony/SignalStrength;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method build()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;
    .locals 6

    .line 329
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->mNetworkCapabilities:Landroid/net/NetworkCapabilities;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->mCellSignalStrengthLte:Landroid/telephony/CellSignalStrengthLte;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->mCellSignalStrengthNr:Landroid/telephony/CellSignalStrengthNr;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->mSignalStrength:Landroid/telephony/SignalStrength;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData;-><init>(Landroid/net/NetworkCapabilities;Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;Landroid/telephony/SignalStrength;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector-IA;)V

    return-object v0
.end method

.method cellSignalStrengthLte(Landroid/telephony/CellSignalStrengthLte;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;
    .locals 0

    .line 313
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->mCellSignalStrengthLte:Landroid/telephony/CellSignalStrengthLte;

    return-object p0
.end method

.method cellSignalStrengthNr(Landroid/telephony/CellSignalStrengthNr;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->mCellSignalStrengthNr:Landroid/telephony/CellSignalStrengthNr;

    return-object p0
.end method

.method networkCapabilities(Landroid/net/NetworkCapabilities;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->mNetworkCapabilities:Landroid/net/NetworkCapabilities;

    return-object p0
.end method

.method signalStrength(Landroid/telephony/SignalStrength;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->mSignalStrength:Landroid/telephony/SignalStrength;

    return-object p0
.end method
