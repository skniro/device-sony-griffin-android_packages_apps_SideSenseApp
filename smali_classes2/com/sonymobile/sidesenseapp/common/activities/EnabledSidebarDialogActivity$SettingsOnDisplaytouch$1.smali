.class Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch$1;
.super Ljava/lang/Object;
.source "EnabledSidebarDialogActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->createEnableDialog(Landroid/app/Activity;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->-$$Nest$mfinishDialog(Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;Z)V

    return-void
.end method
