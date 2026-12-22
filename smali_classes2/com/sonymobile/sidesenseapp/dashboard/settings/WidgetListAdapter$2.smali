.class Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$2;
.super Ljava/lang/Object;
.source "WidgetListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;->setOnClickListener(Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$ViewHolder;Ljava/util/Map$Entry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;

.field final synthetic val$entry:Ljava/util/Map$Entry;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;Ljava/util/Map$Entry;)V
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

    .line 151
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$2;->val$entry:Ljava/util/Map$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 154
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 155
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;->-$$Nest$mgetViewListController(Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$2;->val$entry:Ljava/util/Map$Entry;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->addViewItem(Ljava/util/Map$Entry;)V

    .line 157
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$2;->val$entry:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 158
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$2;->val$entry:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    .line 159
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    move-result-object p0

    .line 160
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->bindDefaultAppWidget(Landroid/content/ComponentName;)I

    move-result v0

    .line 161
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->startAppWidgetConfigureActivity(Landroid/app/Activity;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 162
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    .line 165
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
