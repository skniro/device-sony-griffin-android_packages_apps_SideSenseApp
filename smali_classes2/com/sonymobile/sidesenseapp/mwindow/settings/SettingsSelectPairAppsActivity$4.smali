.class Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$4;
.super Ljava/lang/Object;
.source "SettingsSelectPairAppsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->showDeleteDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 357
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 360
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->-$$Nest$fgetmAdapter(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;)Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->getDeletePackageList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 361
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;

    sget-object p2, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->setEditMode(Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;)V

    .line 362
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->-$$Nest$fputmShowingDeleteDialog(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;Z)V

    return-void
.end method
