.class Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener$1;
.super Ljava/lang/Object;
.source "GameEnhancerStatusEventsListener.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 1

    .line 33
    const-string v0, "gameenhancer_setting_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateGeWhiteListForTw(Landroid/content/Context;)V

    return-void

    .line 35
    :cond_0
    const-string v0, "gameenhancer_status_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 36
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateIsGameEnhancerEnabled(Landroid/content/Context;)V

    .line 37
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateIsGameEnhancerMenuOpened(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
