.class Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity$DeactivatedDialog$2;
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

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 62
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
