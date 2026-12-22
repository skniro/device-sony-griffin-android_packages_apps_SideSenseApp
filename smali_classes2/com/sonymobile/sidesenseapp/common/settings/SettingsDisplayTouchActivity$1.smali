.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$1;
.super Ljava/lang/Object;
.source "SettingsDisplayTouchActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 3

    .line 79
    const-string v0, "display_touch_mode_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ".onEvent event="

    const-string v2, "SideSenseApp"

    if-nez v0, :cond_2

    const-string v0, "sensing_mode_changed"

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_TOUCH_AREA_CHANGED:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->-$$Nest$mloadSettings(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;)V

    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    return-void

    .line 81
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->-$$Nest$mchangeDisplayTouchSettings(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;Z)V

    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
