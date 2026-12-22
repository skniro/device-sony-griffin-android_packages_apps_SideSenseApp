.class public Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;
.super Landroid/app/DialogFragment;
.source "AutoDisabledDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AutoDisabledDialog"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private createDialog()Landroid/app/Dialog;
    .locals 2

    .line 40
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120183

    .line 41
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 42
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog$1;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;)V

    const p0, 0x104000a

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 49
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 54
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 55
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;->createDialog()Landroid/app/Dialog;

    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;->getActivity()Landroid/app/Activity;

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

    .line 60
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
