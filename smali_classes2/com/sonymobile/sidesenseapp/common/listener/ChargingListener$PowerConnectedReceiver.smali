.class Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener$PowerConnectedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ChargingListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PowerConnectedReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener$PowerConnectedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener$PowerConnectedReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 61
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onReceive action="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 63
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener$PowerConnectedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;

    const-string p1, "charging"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ChargingListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
