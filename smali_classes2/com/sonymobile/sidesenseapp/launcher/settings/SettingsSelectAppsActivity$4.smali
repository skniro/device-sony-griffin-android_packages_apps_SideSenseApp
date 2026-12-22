.class Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$4;
.super Ljava/lang/Object;
.source "SettingsSelectAppsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    .line 348
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 351
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fgetmAdapter(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->getDeletePackageList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 352
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->setEditMode(Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;)V

    .line 353
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fputmShowingDeleteDialog(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;Z)V

    return-void
.end method
