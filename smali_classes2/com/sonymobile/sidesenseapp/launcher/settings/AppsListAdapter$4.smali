.class Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$4;
.super Ljava/lang/Object;
.source "AppsListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->setOnClickListener(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

.field final synthetic val$appItem:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V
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

    .line 263
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$4;->val$appItem:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 266
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 267
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$4;->val$appItem:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 268
    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->addAppData(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V

    .line 270
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
