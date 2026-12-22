.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$6;
.super Ljava/lang/Object;
.source "SettingsDebugActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->resetSideSenseSettings()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1147
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$6;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1150
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$6;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
