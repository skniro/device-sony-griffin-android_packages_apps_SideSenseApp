.class public Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;
.super Landroid/app/DialogFragment;
.source "AutoAddShortcutDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AutoAddShortcutDialog"
.end annotation


# instance fields
.field private mAutoAddShortcutDialogManager:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAutoAddShortcutDialogManager(Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->mAutoAddShortcutDialogManager:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mstartSideSense(Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->startSideSense()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private createEnableDialog()Landroid/app/Dialog;
    .locals 2

    .line 50
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12023b

    .line 51
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 52
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->mAutoAddShortcutDialogManager:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getAutoAddDialogLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 53
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog$1;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;)V

    const p0, 0x104000a

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 63
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private startSideSense()V
    .locals 2

    .line 83
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v1, "DIALOG"

    .line 85
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 88
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 68
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 69
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->mAutoAddShortcutDialogManager:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    .line 44
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->createEnableDialog()Landroid/app/Dialog;

    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->getActivity()Landroid/app/Activity;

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

    .line 74
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
