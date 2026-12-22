.class Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;
.super Ljava/lang/Object;
.source "DisplayOverOtherAppsStatusEventListener.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 4

    .line 24
    const-string v0, "display_over_other_apps_status_change"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 26
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->canDrawOverlays()Z

    move-result p1

    .line 38
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    const/4 v1, 0x0

    .line 26
    const-string v2, "use_ss_bar_status_when_cd_is_turned_off"

    const-string v3, "somc.side_sense_display_touch_enabled"

    if-eqz p1, :cond_1

    .line 27
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 34
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    if-eqz p1, :cond_0

    .line 29
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v3, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->showAutoEnabledDialog()V

    return-void

    .line 34
    :cond_0
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    invoke-virtual {p0, v3, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    return-void

    .line 38
    :cond_1
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 38
    invoke-virtual {p1, v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->setCanShowDialogFalse()V

    .line 43
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 45
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->showAutoDisabledDialog()V

    :cond_2
    return-void
.end method
