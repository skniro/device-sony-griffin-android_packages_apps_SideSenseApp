.class Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog$1;
.super Ljava/lang/Object;
.source "SettingsOnDialogActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->createEnableDialog()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;->-$$Nest$mstartSettingsTopActivity(Lcom/sonymobile/sidesenseapp/common/activities/SettingsOnDialogActivity$SettingsOnDialog;)V

    .line 54
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
