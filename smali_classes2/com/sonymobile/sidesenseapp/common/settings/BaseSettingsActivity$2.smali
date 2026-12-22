.class Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;
.super Ljava/lang/Object;
.source "BaseSettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->openBaseSettingsDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;[Ljava/lang/String;Ljava/util/List;ILcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;

.field final synthetic val$indexList:Ljava/util/List;

.field final synthetic val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field final synthetic val$listener:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;Ljava/util/List;Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1052
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->val$listener:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->val$indexList:Ljava/util/List;

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1055
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->val$listener:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;

    if-eqz v0, :cond_0

    .line 1056
    invoke-interface {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 1060
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->val$indexList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1061
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 1065
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1066
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 1067
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 1068
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;->val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    .line 1071
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
