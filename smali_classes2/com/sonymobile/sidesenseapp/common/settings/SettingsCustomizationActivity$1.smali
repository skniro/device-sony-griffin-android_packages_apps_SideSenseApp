.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "SettingsCustomizationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 154
    const-string p1, "com.sonymobile.sidesenseapp.ACTION_SHOW_BLACK_DIALOG"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 155
    const-string p1, "com.sonymobile.sidesenseapp.EXTRA_SHOW_DIALOG"

    const/4 v0, 0x0

    .line 156
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 157
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->-$$Nest$fgetisSaveInstanceState(Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 158
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->-$$Nest$mshowDialog(Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;)V

    :cond_0
    return-void
.end method
