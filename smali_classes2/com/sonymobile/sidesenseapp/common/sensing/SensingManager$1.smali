.class Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager$1;
.super Ljava/lang/Object;
.source "SensingManager.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onEvent event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    const-string v0, "sensing_mode_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 38
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 39
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->removeTutorialTask(Landroid/content/Context;)V

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->-$$Nest$mchangeTouchEventController(Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;)V

    .line 43
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;->-$$Nest$mupdateTouchViewVisibility(Lcom/sonymobile/sidesenseapp/common/sensing/SensingManager;)V

    return-void
.end method
