.class public Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;
.super Landroid/app/DialogFragment;
.source "WhatsnewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WhatsnewDialog"
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$mstartSettingsGestureAssignActivity(Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->startSettingsGestureAssignActivity()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private createDialog()Landroid/app/Dialog;
    .locals 3

    .line 48
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12013d

    .line 50
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 51
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isAspectRatioUnder_21_9(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f12013b

    .line 52
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_0
    const v1, 0x7f12013c

    .line 55
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 58
    :goto_0
    new-instance v1, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog$1;-><init>(Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;)V

    const v2, 0x7f1201e8

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67
    new-instance v1, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog$2;-><init>(Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;)V

    const p0, 0x1040009

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 75
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private startSettingsGestureAssignActivity()V
    .locals 3

    .line 97
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 99
    const-string v1, "showupnav"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 82
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 83
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->createDialog()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewActivity$WhatsnewDialog;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
