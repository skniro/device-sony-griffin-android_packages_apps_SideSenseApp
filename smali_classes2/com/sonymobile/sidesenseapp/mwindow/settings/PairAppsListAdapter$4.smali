.class Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$4;
.super Ljava/lang/Object;
.source "PairAppsListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->setOnAddAppClickListener(Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

.field final synthetic val$appItem:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V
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

    .line 281
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$4;->val$appItem:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 284
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 285
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$4;->val$appItem:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "component"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 286
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->-$$Nest$fgetmActivity(Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 287
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->-$$Nest$fgetmActivity(Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
