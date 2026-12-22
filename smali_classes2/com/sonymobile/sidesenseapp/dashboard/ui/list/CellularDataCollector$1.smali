.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "CellularDataCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 175
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 176
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    monitor-enter p1

    .line 177
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fgetmStarted(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    if-eqz v0, :cond_1

    .line 179
    :try_start_1
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fgetmCellularRawDataBuilder(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->networkCapabilities(Landroid/net/NetworkCapabilities;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    .line 180
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fputmNetworkType(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;I)V

    .line 182
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fgetmItem(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->refreshState()V

    goto :goto_0

    .line 184
    :cond_1
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->-$$Nest$fgetmCellularRawDataBuilder(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;->networkCapabilities(Landroid/net/NetworkCapabilities;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$CellularRawData$Builder;

    .line 186
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
