.class Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;
.super Landroid/database/ContentObserver;
.source "GameEnhancerStatusListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->registerContentObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;

.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;->val$handler:Landroid/os/Handler;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    .line 78
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 80
    :goto_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->-$$Nest$sfgetGAME_ENHANCER_STATUS_URI()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateIsGameEnhancerEnabled(Landroid/content/Context;)V

    .line 82
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateIsGameEnhancerMenuOpened(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    .line 84
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;

    const-string p1, "gameenhancer_status_changed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->sendEvent(Ljava/lang/String;)V

    return-void

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;->val$handler:Landroid/os/Handler;

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;)V

    const-wide/16 v0, 0x5a

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 95
    :cond_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->-$$Nest$sfgetGAME_ENHANCER_SETTING_URI()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 96
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateGeWhiteListForTw(Landroid/content/Context;)V

    .line 97
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;

    const-string p1, "gameenhancer_setting_changed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;->sendEvent(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
