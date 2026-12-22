.class Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor$1;
.super Ljava/lang/Object;
.source "NopTimeMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor$1;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor$1;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->access$000(Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;)V

    .line 26
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor$1;->this$0:Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/NopTimeMonitor;->notifyObservers()V

    return-void
.end method
