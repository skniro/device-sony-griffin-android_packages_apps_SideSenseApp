.class public Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;
.super Landroid/app/DialogFragment;
.source "DeactivatedDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeactivatedDialog"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private createEnableDialog()Landroid/app/Dialog;
    .locals 3

    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120185

    .line 48
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 49
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog$1;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;)V

    const v2, 0x7f120168

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 58
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog$2;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 71
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;->createEnableDialog()Landroid/app/Dialog;

    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->setBlur(Landroid/view/Window;)V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 78
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity;->-$$Nest$sfgetsIsFromShortcut()Z

    move-result v0

    if-nez v0, :cond_0

    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object v0

    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->setCanShowDialog(Z)V

    .line 82
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    .line 83
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
