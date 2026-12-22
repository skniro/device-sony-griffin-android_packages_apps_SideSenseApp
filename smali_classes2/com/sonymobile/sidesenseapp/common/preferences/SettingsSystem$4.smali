.class Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->this$0:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 124
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result p1

    const-string v0, "somc.side_sense_touch_area"

    const/4 v1, 0x1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    :goto_0
    const-string p1, "somc.side_sense_display_touch_area"

    invoke-virtual {p0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x168

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "somc.side_sense_double_tap_timeout"

    invoke-virtual {p0, v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5a

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "somc.side_sense_smooth_factor"

    invoke-virtual {p0, v4, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xa

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 134
    const-string v0, "somc.side_sense_dynamic_filer_top_limit_scale"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x46

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "somc.side_sense_dynamic_filer_limit_scale"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isAkatsuki()Z

    move-result p1

    const-string v0, "somc.side_sense_dynamic_filter_type"

    if-nez p1, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isBahamut()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
