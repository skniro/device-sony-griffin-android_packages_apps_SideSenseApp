.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;
.super Ljava/lang/Object;
.source "SettingsDebugActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->openChangeIntValueDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

.field final synthetic val$editText:Landroid/widget/EditText;

.field final synthetic val$isResetSideSenseSettings:Z

.field final synthetic val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field final synthetic val$max:I

.field final synthetic val$min:I

.field final synthetic val$preferenceKey:Ljava/lang/String;

.field final synthetic val$textDesc:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;Landroid/widget/EditText;IILcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;Ljava/lang/String;Landroid/widget/TextView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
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

    .line 1066
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$editText:Landroid/widget/EditText;

    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$min:I

    iput p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$max:I

    iput-object p5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-object p6, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$preferenceKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$textDesc:Landroid/widget/TextView;

    iput-boolean p8, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$isResetSideSenseSettings:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1069
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$editText:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1070
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1071
    const-string p2, "0"

    .line 1073
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1075
    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$min:I

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    if-ge v0, v1, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    .line 1078
    :goto_0
    iget v6, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$max:I

    if-eq v6, v2, :cond_2

    if-ge v6, v0, :cond_2

    move v5, v3

    :cond_2
    if-eqz v5, :cond_3

    .line 1083
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    .line 1085
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$max:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1200ce

    .line 1084
    invoke-virtual {p2, v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1083
    invoke-static {p2, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    const/16 p2, 0x11

    .line 1087
    invoke-virtual {p0, p2, v4, v4}, Landroid/widget/Toast;->setGravity(III)V

    .line 1088
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 1090
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$itemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 1093
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    if-eqz v0, :cond_4

    .line 1091
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$preferenceKey:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    .line 1093
    :cond_4
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$preferenceKey:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    .line 1095
    :goto_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$textDesc:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1096
    iget-boolean p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->val$isResetSideSenseSettings:Z

    if-eqz p2, :cond_5

    .line 1097
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity$3;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;->-$$Nest$mresetSideSenseSettings(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDebugActivity;)V

    .line 1100
    :cond_5
    :goto_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
