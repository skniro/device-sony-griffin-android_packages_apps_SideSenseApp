.class Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$1;
.super Ljava/lang/Object;
.source "SettingsSavePairAppsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;

.field final synthetic val$saveMenu:Landroid/view/MenuItem;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;Landroid/view/MenuItem;)V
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

    .line 252
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$1;->val$saveMenu:Landroid/view/MenuItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 255
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$1;->val$saveMenu:Landroid/view/MenuItem;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    return-void
.end method
