.class public Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity;
.super Landroid/app/Activity;
.source "AutoDisabledDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;
    }
.end annotation


# static fields
.field private static final AUTO_DISABLED_DIALOG:Ljava/lang/String; = "AutoDisabledDialog"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 21
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 26
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;-><init>()V

    .line 27
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "AutoDisabledDialog"

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity$AutoDisabledDialog;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 28
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
