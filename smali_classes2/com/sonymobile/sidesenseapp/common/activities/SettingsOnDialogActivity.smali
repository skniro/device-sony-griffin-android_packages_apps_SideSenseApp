.class public Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity;
.super Landroid/app/Activity;
.source "SettingsOnDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;
    }
.end annotation


# static fields
.field private static final SETTINGS_ON_DIALOG_TAG:Ljava/lang/String; = "SettingsOnDialogTag"

.field private static final TAG:Ljava/lang/String; = "SettingsOnDialogActivity"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 32
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 34
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;-><init>()V

    .line 35
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->setArguments(Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v1, "SettingsOnDialogTag"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
