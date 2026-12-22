.class public Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;
.super Landroid/app/DialogFragment;
.source "SettingsOnDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingsOnDialog"
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mstartSettingsTopActivity(Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->startSettingsTopActivity()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private createEnableDialog()Landroid/app/Dialog;
    .locals 3

    .line 46
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "com.sonymobile.sidesenseapp.common.activities.ShortcutActivity.DIALOG_TITLE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 48
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "com.sonymobile.sidesenseapp.common.activities.ShortcutActivity.DIALOG_MESSAGE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 49
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog$1;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;)V

    const v2, 0x7f1201e8

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 58
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog$2;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;)V

    const p0, 0x1040009

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 66
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private startSettingsTopActivity()V
    .locals 3

    .line 88
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 90
    const-string v1, "showupnav"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 73
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 74
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->createEnableDialog()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
