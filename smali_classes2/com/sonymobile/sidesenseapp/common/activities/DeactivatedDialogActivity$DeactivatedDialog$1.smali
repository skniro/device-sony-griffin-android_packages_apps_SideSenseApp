.class Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog$1;
.super Ljava/lang/Object;
.source "DeactivatedDialogActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;->createEnableDialog()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;)V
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
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 53
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;

    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog;->startActivity(Landroid/content/Intent;)V

    .line 55
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
