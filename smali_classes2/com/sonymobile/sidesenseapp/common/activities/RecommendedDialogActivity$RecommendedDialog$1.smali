.class Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog$1;
.super Ljava/lang/Object;
.source "RecommendedDialogActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->createEnableDialog(Landroid/app/Activity;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 121
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->-$$Nest$msaveDashboardAction(Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;)V

    .line 122
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->-$$Nest$mfinishDialog(Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;Z)V

    .line 123
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->-$$Nest$msaveDontShowAgain(Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;Z)V

    return-void
.end method
