.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$1;
.super Ljava/lang/Object;
.source "SettingsTuningActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->openChangeDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;

.field final synthetic val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 196
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$1;->val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 199
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$1;->val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-static {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;->-$$Nest$mupdateTuningValues(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;I)V

    return-void
.end method
