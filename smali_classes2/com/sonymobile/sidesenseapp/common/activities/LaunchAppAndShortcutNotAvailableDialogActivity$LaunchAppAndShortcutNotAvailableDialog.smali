.class public Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;
.super Landroid/app/DialogFragment;
.source "LaunchAppAndShortcutNotAvailableDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LaunchAppAndShortcutNotAvailableDialog"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private createEnableDialog()Landroid/app/Dialog;
    .locals 2

    .line 55
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12015d

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 57
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog$1;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;)V

    const p0, 0x104000a

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 66
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 71
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 72
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;->createEnableDialog()Landroid/app/Dialog;

    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->setBlur(Landroid/view/Window;)V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
