.class Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog$1;
.super Ljava/lang/Object;
.source "AutoAddShortcutDialogActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->createEnableDialog()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 57
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->-$$Nest$fgetmAutoAddShortcutDialogManager(Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->addSelectedShortcutsToCustomAppList()V

    .line 58
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 59
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;->-$$Nest$mstartSideSense(Lcom/sonymobile/sidesenseapp/common/activities/AutoAddShortcutDialogActivity$AutoAddShortcutDialog;)V

    return-void
.end method
