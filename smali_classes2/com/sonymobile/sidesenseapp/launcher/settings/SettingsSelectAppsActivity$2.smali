.class Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$2;
.super Ljava/lang/Object;
.source "SettingsSelectAppsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->showDeleteDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 364
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 367
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fputmShowingDeleteDialog(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;Z)V

    return-void
.end method
