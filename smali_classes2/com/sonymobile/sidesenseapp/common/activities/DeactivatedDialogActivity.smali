.class public Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity;
.super Landroid/app/Activity;
.source "DeactivatedDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;
    }
.end annotation


# static fields
.field private static final DEACTIVATED_DIALOG:Ljava/lang/String; = "DeactivatedDialog"

.field private static sIsFromShortcut:Z = false


# direct methods
.method static bridge synthetic -$$Nest$sfgetsIsFromShortcut()Z
    .locals 1

    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity;->sIsFromShortcut:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 25
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 26
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    .line 27
    const-string p1, "from_shortcut"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity;->sIsFromShortcut:Z

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 32
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 34
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;-><init>()V

    .line 35
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v1, "DeactivatedDialog"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
