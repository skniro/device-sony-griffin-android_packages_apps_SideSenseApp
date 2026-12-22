.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "WifiController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 196
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-direct {p0, p2}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 199
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAvailable()"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 200
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$mupdateRadioStrength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/net/Network;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 215
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCapabilitiesChanged()"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 216
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$fputmNetwork(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/net/Network;)V

    .line 217
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$mupdateRadioStrength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/net/NetworkCapabilities;)V

    .line 218
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$fgetmNetworks(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)Ljava/util/Set;

    move-result-object p2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$fgetmNetwork(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 219
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$fgetmNetworks(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    .line 225
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    const-string v0, "onLinkPropertiesChanged()"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 226
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$mupdateRadioStrength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/net/Network;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    .line 205
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The last default network was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 206
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$fputmNetworkType(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;I)V

    .line 207
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$fputmNetworkLevel(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;I)V

    .line 208
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$mupdateLayout(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)V

    .line 209
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$fputmNetwork(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/net/Network;)V

    return-void
.end method
