.class Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment$2;
.super Ljava/lang/Object;
.source "PermissionActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->createEnableDialog(Landroid/app/Activity;Ljava/util/List;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 213
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 217
    invoke-static {}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "showPermissionPostDialog() don\'t show global settings dialog"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 219
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment$2;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 220
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment$2;->val$activity:Landroid/app/Activity;

    instance-of p1, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;

    if-eqz p1, :cond_0

    .line 221
    check-cast p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->-$$Nest$mstartMenu(Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;)V

    :cond_0
    return-void
.end method
