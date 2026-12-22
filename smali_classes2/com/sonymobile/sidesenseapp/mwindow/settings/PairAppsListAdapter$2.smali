.class Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$2;
.super Ljava/lang/Object;
.source "PairAppsListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->setAddAppItem(Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 255
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 258
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 259
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 260
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->-$$Nest$fgetmActivity(Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 262
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->setAddAppButtonClicked(Z)V

    return-void
.end method
