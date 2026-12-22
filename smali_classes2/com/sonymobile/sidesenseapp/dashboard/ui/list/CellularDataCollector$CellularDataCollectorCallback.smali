.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;
.super Landroid/telephony/TelephonyCallback;
.source "CellularDataCollector.java"

# interfaces
.implements Landroid/telephony/TelephonyCallback$SignalStrengthsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CellularDataCollectorCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)V

    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 8

    const-string v0, "onSignalStrengthsChanged: css list size: "

    .line 200
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    monitor-enter v1

    .line 201
    :try_start_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fgetmStarted(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    .line 204
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths()Ljava/util/List;

    move-result-object v2

    .line 205
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move-object v3, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/CellSignalStrength;

    .line 210
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onSignalStrengthsChanged: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    instance-of v5, v4, Landroid/telephony/CellSignalStrengthLte;

    if-eqz v5, :cond_2

    if-nez v2, :cond_2

    .line 212
    check-cast v4, Landroid/telephony/CellSignalStrengthLte;

    move-object v2, v4

    goto :goto_0

    .line 213
    :cond_2
    instance-of v5, v4, Landroid/telephony/CellSignalStrengthNr;

    if-eqz v5, :cond_1

    if-nez v3, :cond_1

    .line 214
    check-cast v4, Landroid/telephony/CellSignalStrengthNr;

    move-object v3, v4

    goto :goto_0

    .line 217
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fgetmCellularRawDataBuilder(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->cellSignalStrengthLte(Landroid/telephony/CellSignalStrengthLte;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    .line 218
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fgetmCellularRawDataBuilder(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->cellSignalStrengthLte(Landroid/telephony/CellSignalStrengthLte;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    .line 219
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fgetmCellularRawDataBuilder(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->signalStrength(Landroid/telephony/SignalStrength;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    .line 220
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fputmNetworkLevel(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;I)V

    .line 224
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fputmNetworkType(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;I)V

    .line 227
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularDataCollectorCallback;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fgetmItem(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->refreshState()V

    return-void

    :catchall_0
    move-exception p0

    .line 227
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
