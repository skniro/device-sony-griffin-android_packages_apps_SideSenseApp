.class public Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity;
.super Landroid/app/Activity;
.source "AutoAddShortcutDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;
    }
.end annotation


# static fields
.field private static final AUTO_ADD_SHORTCUT_DIALOG:Ljava/lang/String; = "AutoAddShortcutDialog"

.field private static final TAG:Ljava/lang/String; = "AutoAddShortcutDialogActivity"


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
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;-><init>()V

    .line 35
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v1, "AutoAddShortcutDialog"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
