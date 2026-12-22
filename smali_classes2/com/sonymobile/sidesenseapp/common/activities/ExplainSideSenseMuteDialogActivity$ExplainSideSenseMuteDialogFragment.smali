.class public Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;
.super Landroid/app/DialogFragment;
.source "ExplainSideSenseMuteDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExplainSideSenseMuteDialogFragment"
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mstartBlackListActivity(Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->startBlackListActivity()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartSideSense(Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->startSideSense()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private clearTaskStack()V
    .locals 3

    .line 121
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;->-$$Nest$sfgetactivityManager()Landroid/app/ActivityManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    .line 123
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;->-$$Nest$sfgetcurrentTaskId()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 124
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    :cond_1
    return-void
.end method

.method private createEnableDialog()Landroid/app/Dialog;
    .locals 3

    .line 61
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120207

    .line 62
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f120208

    .line 63
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 64
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment$1;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 73
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment$2;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 82
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private startBlackListActivity()V
    .locals 3

    .line 112
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->clearTaskStack()V

    .line 113
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    .line 114
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 115
    const-string v1, "showupnav"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    const-string v1, "is_force_lunch_customization_page"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private startSideSense()V
    .locals 2

    .line 103
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v1, "DIALOG"

    .line 105
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 108
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 87
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 88
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 89
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->startSideSense()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->createEnableDialog()Landroid/app/Dialog;

    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->getActivity()Landroid/app/Activity;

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

    .line 94
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity$ExplainSideSenseMuteDialogFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
