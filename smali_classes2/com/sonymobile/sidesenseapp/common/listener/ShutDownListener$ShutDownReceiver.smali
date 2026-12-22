.class Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener$ShutDownReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ShutDownListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ShutDownReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener$ShutDownReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener$ShutDownReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 76
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onReceive action="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 78
    const-string p2, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;->setShutDownProcess(Z)V

    .line 79
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener$ShutDownReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;

    const-string p1, "shutdown_reboot_start"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
