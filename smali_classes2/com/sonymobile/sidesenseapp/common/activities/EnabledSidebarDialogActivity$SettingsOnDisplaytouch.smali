.class public Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;
.super Landroid/app/DialogFragment;
.source "EnabledSidebarDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingsOnDisplaytouch"
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;


# direct methods
.method static bridge synthetic -$$Nest$mfinishDialog(Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->finishDialog(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private createEnableDialog(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 4

    .line 107
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 110
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0c003e

    const/4 v3, 0x0

    .line 112
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x7f0903bc

    .line 114
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    const v3, 0x7f11000c

    .line 115
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->setUri(I)V

    const v2, 0x7f090324

    .line 116
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f120181

    .line 117
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 118
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f120182

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 120
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x0

    .line 121
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p1, 0x104000a

    .line 124
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch$1;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;)V

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 132
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private finishDialog(Z)V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    if-eqz p1, :cond_0

    .line 138
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->mActivity:Landroid/app/Activity;

    instance-of p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;

    if-eqz p1, :cond_0

    .line 139
    check-cast p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;->startActionAndFinish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 146
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    const/4 p1, 0x1

    .line 147
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->finishDialog(Z)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 100
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->mActivity:Landroid/app/Activity;

    .line 101
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->createEnableDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object p1

    .line 102
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->setBlur(Landroid/view/Window;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 173
    invoke-super {p0}, Landroid/app/DialogFragment;->onDestroy()V

    .line 174
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->stopVideo()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 152
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 153
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 154
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->finishDialog(Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 161
    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    .line 162
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->startVideo()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 167
    invoke-super {p0}, Landroid/app/DialogFragment;->onStop()V

    .line 168
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->pauseVideo()V

    return-void
.end method
