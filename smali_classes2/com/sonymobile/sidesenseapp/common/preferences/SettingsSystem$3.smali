.class Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;
.super Ljava/util/HashMap;
.source "SettingsSystem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->this$0:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "somc.side_sense"

    invoke-virtual {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    const-string v2, "somc.side_sense_launcher"

    invoke-virtual {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 107
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "somc.side_sense_volume"

    invoke-virtual {p0, v3, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const-string v3, "somc.side_sense_back"

    invoke-virtual {p0, v3, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    const-string v3, "somc.side_sense_disable_recents"

    invoke-virtual {p0, v3, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    const-string v3, "somc.side_sense_display_touch_enabled"

    invoke-virtual {p0, v3, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isSideSenseDefaultOff()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 112
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v3, "turn_off_method"

    invoke-virtual {p1, v3, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 115
    :cond_0
    const-string p1, "somc.sidesense_is_opened"

    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const-string p1, "somc.side_sense_display_touch_support"

    invoke-virtual {p0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
