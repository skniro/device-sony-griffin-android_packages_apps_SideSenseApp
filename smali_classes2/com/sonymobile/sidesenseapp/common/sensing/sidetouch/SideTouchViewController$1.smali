.class Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$1;
.super Ljava/lang/Object;
.source "SideTouchViewController.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 5

    .line 95
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_TOUCH_AREA_CHANGED:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ".onEvent event="

    const-string v2, "SideSenseApp"

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$mgetSideTouchArea(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)I

    move-result v4

    invoke-static {v0, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$fputmSideTouchArea(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;I)V

    .line 97
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$mchangeSideTouchView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;I)V

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-static {v0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$mchangeSideTouchView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;I)V

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mSideTouchArea="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$fgetmSideTouchArea(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 102
    :cond_0
    const-string v0, "foreground_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "screen_on"

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "screen_off"

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "keyguard_unlocked"

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_GLOVE_MODE:Ljava/lang/String;

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_APP_BLACK_LIST:Ljava/lang/String;

    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_DUALDRIVE_IS_OPEND:Ljava/lang/String;

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "camera_availability_changed"

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "screen_saver_changed"

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sim_state_changed"

    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "shutdown_reboot_start"

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "talkback_mode_changed"

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "docked_stack_minimized_changed"

    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "activity_state_changed"

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->EVENT_COVER_CLOSED_CHANGED:Ljava/lang/String;

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "screen_shot_status_taking"

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "screen_shot_status_wait_animation"

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "gameenhancer_status_changed"

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 120
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 121
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-static {p0, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$mchangeSideTouchView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;I)V

    return-void
.end method
