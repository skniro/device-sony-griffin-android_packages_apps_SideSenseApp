.class Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;
.source "SettingsSelectWidgetsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 71
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 72
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 73
    const-string v2, ".onMove position %d -> %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const-string v0, "SideSenseApp"

    invoke-static {v0, p3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    .line 76
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 77
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 78
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 80
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 80
    const-string v3, ".onMove Negative position! %d -> %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    :goto_0
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetadapter(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 88
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onMove key="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 89
    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewListController(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewPositions(Ljava/util/List;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 100
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 101
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 102
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getAppWidgetHost()Landroid/appwidget/AppWidgetHost;

    move-result-object v0

    .line 104
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    invoke-virtual {v0, p2}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    .line 107
    :cond_0
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 108
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetadapter(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 111
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onSwiped key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 112
    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewListController(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewPositions(Ljava/util/List;)V

    return-void
.end method
