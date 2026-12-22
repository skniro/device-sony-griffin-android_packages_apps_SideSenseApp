.class public Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;
.super Ljava/lang/Object;
.source "HpcWidgetGuidanceViewManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HpcWidgetGuidanceViewManager"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    .line 46
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-void
.end method

.method private addHpcWidgetToViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;)V
    .locals 3

    .line 102
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    const-string v1, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getAddedViewList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 108
    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getHpcWidgetDefaultPosition(Ljava/util/List;I)I

    move-result p0

    .line 110
    invoke-interface {v1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 111
    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewPositions(Ljava/util/List;)V

    return-void
.end method

.method private getHpcWidgetGuidanceUiPosition(Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;>;I)I"
        }
    .end annotation

    const/4 p0, 0x0

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 53
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->WidgetGuidance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-ne v0, v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    .line 41
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;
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

.method private getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 191
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 189
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object p0

    return-object p0

    .line 191
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$removeHpcWidgetFromViewList$0(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 121
    const-string v0, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private removeHpcWidgetFromViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;)V
    .locals 1

    .line 120
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getAddedViewList()Ljava/util/List;

    move-result-object p0

    .line 121
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 122
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewPositions(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public addDivider()V
    .locals 4

    .line 126
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 127
    instance-of v1, v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    if-eqz v1, :cond_0

    return-void

    .line 131
    :cond_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Divider:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Divider:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 133
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 132
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;Z)Ljava/util/Map$Entry;

    move-result-object v1

    .line 136
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewListForUi()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    .line 138
    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getHpcWidgetGuidanceUiPosition(Ljava/util/List;I)I

    move-result v0

    .line 139
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->setViewEntry(Ljava/util/Map$Entry;I)V

    return-void
.end method

.method public addHpcWidget()V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->addHpcWidgetToViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;)V

    .line 78
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->addHpcWidgetToViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;)V

    .line 79
    const-string v0, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    move-result-object v2

    .line 82
    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->bindDefaultAppWidget(Landroid/content/ComponentName;)I

    .line 84
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v1

    .line 85
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 86
    invoke-virtual {v1, v2, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v0

    .line 89
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewListForUi()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 91
    invoke-direct {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getHpcWidgetGuidanceUiPosition(Ljava/util/List;I)I

    move-result v1

    .line 92
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    .line 96
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_0

    .line 93
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;

    move-result-object p0

    .line 94
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->setViewEntry(Ljava/util/Map$Entry;I)V

    return-void

    .line 96
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;

    move-result-object p0

    .line 97
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->setViewEntryToSecondary(Ljava/util/Map$Entry;I)V

    return-void
.end method

.method public getHpcWidgetDefaultPosition(Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;>;I)I"
        }
    .end annotation

    const/4 p0, 0x0

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 66
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "jp.co.sony.mc.app.mediamodecontrolwidget/jp.co.sony.mc.app.mediamodecontrolwidget.MediaModeControlWidgetProvider"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    move p0, p2

    :goto_1
    if-ne p0, p2, :cond_2

    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :cond_2
    return p0
.end method

.method public isHpcWidgetAdded()Z
    .locals 2

    .line 177
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object p0

    .line 178
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getAddedViewList()Ljava/util/List;

    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 180
    const-string v1, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public needToAddHpcWidgetGuidanceView()Z
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "hpc_widget_guidance_done"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetReady(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 169
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->isHpcWidgetAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->setDoneByOther()V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public removeHpcWidget()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->removeHpcWidgetFromViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;)V

    .line 116
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->removeHpcWidgetFromViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;)V

    return-void
.end method

.method public setDoneByNo()V
    .locals 2

    .line 148
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "hpc_widget_guidance_done"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setDoneByOther()V
    .locals 2

    .line 153
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "hpc_widget_guidance_done"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setDoneByYes()V
    .locals 2

    .line 143
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "hpc_widget_guidance_done"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setNotShown()V
    .locals 2

    .line 158
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "hpc_widget_guidance_done"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method
