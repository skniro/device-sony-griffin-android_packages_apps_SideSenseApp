.class public Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;
.super Landroid/app/DialogFragment;
.source "RecommendedDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecommendedDialog"
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mCheckbox:Landroid/widget/CheckBox;

.field private mImageView:Landroid/widget/ImageView;


# direct methods
.method static bridge synthetic -$$Nest$mfinishDialog(Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->finishDialog(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveDashboardAction(Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->saveDashboardAction()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveDontShowAgain(Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->saveDontShowAgain(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private createEnableDialog(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 6

    .line 91
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 94
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0c00c2

    const/4 v3, 0x0

    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x7f09019d

    .line 98
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mImageView:Landroid/widget/ImageView;

    .line 99
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->getDashboardDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f090324

    .line 100
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0900b6

    .line 101
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mCheckbox:Landroid/widget/CheckBox;

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f12017d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f12017e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mCheckbox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120186

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 110
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12017f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 112
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x0

    .line 113
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 116
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f12017c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog$1;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog$1;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 127
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120169

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog$2;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog$2;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;)V

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 136
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private finishDialog(Z)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mCheckbox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->saveDontShowAgain(Z)V

    .line 163
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    if-eqz p1, :cond_0

    .line 165
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mActivity:Landroid/app/Activity;

    instance-of p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;

    if-eqz p1, :cond_0

    .line 166
    check-cast p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->startActionAndFinish()V

    :cond_0
    return-void
.end method

.method private getDashboardDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->isMcpWidgetAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 142
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx234()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx237()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f080152

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f080154

    goto :goto_1

    :cond_2
    const v0, 0x7f080153

    .line 150
    :goto_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private saveDashboardAction()V
    .locals 2

    .line 154
    const-string v0, "scroll_side"

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->sGestureTypeKey:Ljava/lang/String;

    .line 155
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->sGestureTypeKey:Ljava/lang/String;

    const/16 v1, 0x10

    .line 156
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private saveDontShowAgain(Z)V
    .locals 1

    .line 172
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "241h_recommened_dialog"

    .line 173
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 178
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    const/4 p1, 0x1

    .line 179
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->finishDialog(Z)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 84
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mActivity:Landroid/app/Activity;

    .line 85
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->createEnableDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object p1

    .line 86
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->setBlur(Landroid/view/Window;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 203
    invoke-super {p0}, Landroid/app/DialogFragment;->onDestroy()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 184
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 185
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 186
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->finishDialog(Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 193
    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 198
    invoke-super {p0}, Landroid/app/DialogFragment;->onStop()V

    return-void
.end method
