.class public Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;
.super Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
.source "SecondaryViewListController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SecondaryViewListController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    .line 45
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;",
            ")",
            "Landroid/widget/RelativeLayout;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->mBaseViewsCacheMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getBaseView entry.getValue().position="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " getKey="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " baseView="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 65
    const-string v4, "SideSenseApp"

    invoke-static {v4, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v0, :cond_3

    .line 70
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    .line 72
    iget-object v6, v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->itemKind:Ljava/lang/String;

    .line 74
    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController$2;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$viewlist$ViewItem$ItemKind:[I

    iget-object v5, v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, v1, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/EmptyView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/EmptyView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    :goto_0
    if-eqz v0, :cond_3

    .line 89
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->mBaseViewsCacheMap:Ljava/util/Map;

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v0, :cond_4

    .line 94
    new-instance p2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;)V

    invoke-virtual {v0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".getBaseView entry.getKey()="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " itemKind.name()="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " widgetId="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 101
    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0
.end method

.method public getViewListForUi()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;>;"
        }
    .end annotation

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getViewList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->mContext:Landroid/content/Context;

    .line 122
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    const/4 v1, 0x0

    move v2, v1

    .line 125
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 126
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 127
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "jp.co.sony.mc.app.mediamodecontrolwidget/jp.co.sony.mc.app.mediamodecontrolwidget.MediaModeControlWidgetProvider"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    .line 132
    :goto_1
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->WidgetGuidance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->WidgetGuidance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 134
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-virtual {p0, v3, v4}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v3

    .line 135
    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 140
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 142
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v3

    .line 141
    invoke-virtual {p0, v2, v3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v2

    .line 143
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_2
    const-string v6, "SideSenseApp"

    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/util/Map$Entry;

    .line 151
    invoke-virtual {p0, v7}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->isVisible(Ljava/util/Map$Entry;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    .line 154
    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v8, v8, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iget-boolean v8, v8, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasDivider:Z

    .line 155
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v9, v9, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iget-boolean v9, v9, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasAppStatus:Z

    .line 157
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".getViewListForUi() previousHasDivider="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " hasDivider="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " hasMultiStatus="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v1, :cond_3

    if-eqz v8, :cond_3

    .line 164
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v9, :cond_4

    .line 169
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v8

    goto :goto_2

    .line 174
    :cond_5
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->EmptyFooter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 176
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v2

    .line 175
    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p0

    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 179
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".LauncherListAdapter() viewListWithDivider.size():"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 179
    invoke-static {v6, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0
.end method

.method protected getViewListKeyType()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;
    .locals 0

    .line 187
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_VIEW_LIST_SECONDARY:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    return-object p0
.end method

.method protected setItemKindList()V
    .locals 1

    .line 53
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->mItemKindList:Ljava/util/List;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
