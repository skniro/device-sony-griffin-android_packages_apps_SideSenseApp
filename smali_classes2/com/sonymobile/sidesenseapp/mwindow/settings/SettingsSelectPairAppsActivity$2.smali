.class Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$2;
.super Ljava/lang/Object;
.source "SettingsSelectPairAppsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

    .line 373
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 376
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->-$$Nest$fputmShowingDeleteDialog(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;Z)V

    return-void
.end method
