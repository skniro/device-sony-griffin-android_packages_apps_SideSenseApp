.class public Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;
.super Landroid/app/Activity;
.source "LaunchAppAndShortcutNotAvailableDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;
    }
.end annotation


# static fields
.field private static final LAUNCH_APP_AND_SHORTCUT_NOT_AVAILABLE_DIALOG:Ljava/lang/String; = "LaunchAppAndShortcutNotAvailableDialog"

.field private static final TAG:Ljava/lang/String; = "LaunchAppAndShortcutNotAvailableDialogActivity"

.field private static mContext:Landroid/content/Context;

.field private static mGestureType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static startAddAppAndShortcutActivity()V
    .locals 3

    .line 87
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 88
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 89
    const-string v1, "target_preference_key"

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;->mGestureType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    const-string v1, "AppAndShortcutShowUpButton"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x18200000

    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 96
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 35
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 37
    sput-object p0, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;->mContext:Landroid/content/Context;

    .line 38
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "target_preference_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;->mGestureType:Ljava/lang/String;

    .line 40
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;-><init>()V

    .line 42
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v1, "LaunchAppAndShortcutNotAvailableDialog"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity$LaunchAppAndShortcutNotAvailableDialog;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
