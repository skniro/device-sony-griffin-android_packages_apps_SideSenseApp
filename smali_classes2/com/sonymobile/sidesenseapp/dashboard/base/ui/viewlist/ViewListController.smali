.class public Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
.super Ljava/lang/Object;
.source "ViewListController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$ViewItemPositionComparator;
    }
.end annotation


# static fields
.field protected static final ITEM_SEPARATOR:Ljava/lang/String; = ":"

.field private static final TAG:Ljava/lang/String; = "ViewListController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

.field private static sViewItemPositionComparator:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$ViewItemPositionComparator;


# instance fields
.field mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

.field protected final mBaseViewsCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation
.end field

.field protected mContext:Landroid/content/Context;

.field private final mEnableWidgetComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAllSort:Z

.field protected mItemKindList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;",
            ">;"
        }
    .end annotation
.end field

.field protected mNoWidgetItemKindList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;",
            ">;"
        }
    .end annotation
.end field

.field private mViewMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;"
        }
    .end annotation
.end field

.field private mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

.field private mXmlVersion:I


# direct methods
.method public static synthetic $r8$lambda$i29s99t9mjMqGKvup0JdaSWysPk(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->lambda$updateViewMapIfNeeded$1(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 67
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$ViewItemPositionComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$ViewItemPositionComparator;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController-IA;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->sViewItemPositionComparator:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$ViewItemPositionComparator;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mBaseViewsCacheMap:Ljava/util/Map;

    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mIsAllSort:Z

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mItemKindList:Ljava/util/List;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mNoWidgetItemKindList:Ljava/util/List;

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mXmlVersion:I

    .line 95
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    .line 96
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f03000d

    .line 98
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mEnableWidgetComponents:Ljava/util/List;

    .line 99
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setItemKindList()V

    .line 100
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setNoWidgetItemKindList()V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    monitor-enter v0

    .line 86
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    if-nez v1, :cond_0

    .line 87
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    .line 89
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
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

.method private getNotAddedViewMap(I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;"
        }
    .end annotation

    .line 676
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 677
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMap()Ljava/util/Map;

    move-result-object v1

    .line 679
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mNoWidgetItemKindList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 681
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".getNotAddedViewMap : itemKind.name="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " itemKind.canAllSort="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->canAllSort:Z

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " itemKind.canSort="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->canSort:Z

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 681
    const-string v6, "SideSenseApp"

    invoke-static {v6, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 686
    iget-boolean v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mIsAllSort:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->canAllSort:Z

    goto :goto_1

    :cond_1
    iget-boolean v4, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->canSort:Z

    :goto_1
    if-eqz v4, :cond_0

    .line 688
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".getNotAddedViewMap : itemKind.canAllSort="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->canAllSort:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " itemKind.name="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 688
    invoke-static {v6, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 691
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    .line 692
    new-instance v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-direct {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;-><init>()V

    const/4 v5, 0x0

    .line 693
    iput v5, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    .line 694
    iput-object v3, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 695
    iput p1, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 696
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method

.method private getNotAddedWidgetMap(I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;"
        }
    .end annotation

    .line 636
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 637
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMap()Ljava/util/Map;

    move-result-object v1

    .line 639
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v2}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 644
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    .line 645
    iget-object v4, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    .line 646
    const-string v5, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "SideSenseApp"

    if-eqz v5, :cond_2

    .line 647
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetAvailable(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 648
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".getNotAddedWidgetMap Headphone widget is currently not available"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 653
    :cond_2
    const-string v5, "jp.co.sony.mc.app.mediamodecontrolwidget/jp.co.sony.mc.app.mediamodecontrolwidget.MediaModeControlWidgetProvider"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 654
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->isMcpWidgetAvailable(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 655
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".getNotAddedWidgetMap mode control panel widget is currently not available"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 660
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 661
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isSideSenseWidgetEnabled()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mEnableWidgetComponents:Ljava/util/List;

    .line 662
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 663
    :cond_4
    new-instance v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-direct {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;-><init>()V

    const/4 v5, 0x0

    .line 664
    iput v5, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    .line 665
    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iput-object v5, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 666
    iput p1, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 667
    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method private declared-synchronized getViewMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 715
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 716
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMapFromPreference()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    .line 719
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    if-nez v0, :cond_5

    .line 720
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMapFromXml(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    .line 721
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewMapToPreference(Ljava/util/Map;)V

    .line 723
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mXmlVersion:I

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->setViewListVersion(I)V

    .line 724
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->isHasOldHpcWidget()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 725
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 726
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 727
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 728
    iget-boolean v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mIsAllSort:Z

    if-eqz v4, :cond_2

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->canAllSort:Z

    goto :goto_1

    :cond_2
    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->canSort:Z

    :goto_1
    if-eqz v3, :cond_1

    .line 730
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 733
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 734
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 735
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->sViewItemPositionComparator:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$ViewItemPositionComparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 736
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    move-result-object v0

    const/4 v2, 0x0

    .line 737
    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getHpcWidgetDefaultPosition(Ljava/util/List;I)I

    move-result v0

    .line 738
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    const-string v3, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    invoke-virtual {p0, v2, v3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v2

    if-ltz v0, :cond_4

    .line 740
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-gt v0, v3, :cond_4

    .line 741
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 743
    :cond_4
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewPositions(Ljava/util/List;)V

    .line 744
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->deleteOldViewList()V

    .line 748
    :cond_5
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->updateViewMapIfNeeded()V

    .line 750
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private getViewMapFromPreference()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;"
        }
    .end annotation

    .line 783
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewListKeyType()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->getViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 788
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 789
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 791
    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 792
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".getViewMapFromPreference splitItemPref.length="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " itemPref="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "SideSenseApp"

    invoke-static {v5, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 796
    array-length v3, v4

    const/4 v7, 0x4

    if-ne v3, v7, :cond_4

    .line 797
    new-instance v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-direct {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;-><init>()V

    .line 799
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mItemKindList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    const/4 v7, 0x1

    .line 800
    aget-object v7, v4, v7

    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 801
    iput-object v6, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 805
    :cond_3
    iget-object v5, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    .line 806
    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    const/4 v5, 0x3

    .line 807
    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    const/4 v5, 0x0

    .line 808
    aget-object v4, v4, v5

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 812
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getViewMapFromPreference view list is broken! Read xml."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v4, :cond_5

    .line 815
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getViewMapFromPreference wrong length="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    return-object v1

    :cond_6
    return-object v2
.end method

.method private getViewMapFromXml(Landroid/content/Context;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;"
        }
    .end annotation

    .line 826
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 827
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f030002

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 828
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getViewMapFromXml length="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 830
    array-length v1, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_6

    aget-object v5, p1, v4

    .line 831
    const-string v6, ":"

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 833
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    .line 834
    new-instance v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-direct {v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;-><init>()V

    .line 835
    aget-object v7, v5, v3

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 836
    sget-object v7, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iput-object v7, v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    goto :goto_1

    .line 838
    :cond_0
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mItemKindList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 839
    aget-object v9, v5, v3

    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 840
    iput-object v8, v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 845
    :cond_2
    :goto_1
    iget-object v7, v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    .line 846
    aget-object v7, v5, v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 847
    iput v3, v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    .line 848
    aget-object v5, v5, v3

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 851
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".getViewMapFromXml wrong length="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    .line 855
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".getViewMapFromXml wrong length. splitItem is null."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method private isViewItemAvailable(Ljava/util/Map$Entry;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 888
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 889
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    if-nez p1, :cond_1

    return v0

    .line 894
    :cond_1
    const-string v2, "jp.co.sony.mc.app.mediamodecontrolwidget/jp.co.sony.mc.app.mediamodecontrolwidget.MediaModeControlWidgetProvider"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 895
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->isMcpWidgetAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 898
    :cond_2
    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    const/4 v2, 0x1

    if-nez p1, :cond_3

    return v2

    .line 904
    :cond_3
    const-string p1, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 908
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_4

    .line 905
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 908
    :cond_4
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    .line 909
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object p0

    .line 910
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 911
    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 912
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_6
    return v0
.end method

.method static synthetic lambda$getViewListForUi$0(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 371
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$updateViewMapIfNeeded$1(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 779
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->isViewItemAvailable(Ljava/util/Map$Entry;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private setViewMapToPreference(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;)V"
        }
    .end annotation

    .line 864
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 866
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    .line 867
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 868
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 869
    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 870
    iget-object v4, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 871
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 872
    iget v4, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 873
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 874
    iget v1, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 875
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 878
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setViewMapToPreference whiteList="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    invoke-interface {v0}, Ljava/util/Set;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 878
    const-string v1, "SideSenseApp"

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 881
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewListKeyType()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->setViewList(Ljava/util/Set;Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;)V

    return-void
.end method

.method private updateViewMapIfNeeded()V
    .locals 6

    .line 754
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->getViewListVersion()I

    move-result v0

    .line 756
    iget v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mXmlVersion:I

    if-le v1, v0, :cond_1

    .line 757
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updateViewMapIfNeeded Update: preferenceVersion="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to mXmlVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mXmlVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 761
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 763
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMapFromXml(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    .line 764
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 765
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 766
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    .line 767
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".updateViewMapIfNeeded new item: viewName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " itemKind.name()="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 769
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " widgetId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 767
    invoke-static {v1, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 772
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 774
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewMapToPreference(Ljava/util/Map;)V

    .line 775
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mXmlVersion:I

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->setViewListVersion(I)V

    .line 779
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method


# virtual methods
.method public addViewItem(Ljava/util/Map$Entry;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;)V"
        }
    .end annotation

    .line 167
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 168
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".addViewItem viewName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "SideSenseApp"

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 170
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMap()Ljava/util/Map;

    move-result-object v1

    .line 171
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    if-nez v4, :cond_0

    .line 173
    new-instance v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-direct {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;-><init>()V

    .line 174
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iput-object p1, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    const/4 p1, 0x0

    .line 175
    iput p1, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    .line 176
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    iput p1, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 177
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewMapToPreference(Ljava/util/Map;)V

    return-void

    .line 180
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".addViewItem alerady added viewName="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public clearBaseViewsCache()V
    .locals 2

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".clearBaseViewsCache mBaseViewsCacheMap.size()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mBaseViewsCacheMap:Ljava/util/Map;

    .line 328
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 327
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 329
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mBaseViewsCacheMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public create()V
    .locals 0

    return-void
.end method

.method public createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;"
        }
    .end annotation

    .line 556
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 557
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;"
        }
    .end annotation

    .line 564
    new-instance p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;-><init>()V

    .line 565
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 566
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 567
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;Z)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;"
        }
    .end annotation

    .line 574
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p0

    .line 575
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iput-boolean p3, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->hasDividerMargin:Z

    return-object p0
.end method

.method public deleteOldViewList()V
    .locals 2

    .line 958
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_OLD_VIEW_LIST:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->delViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;)V

    .line 959
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_OLD_VIEW_LIST_SECONDARY:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->delViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAddedViewList()Ljava/util/List;
    .locals 5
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

    .line 596
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 597
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMap()Ljava/util/Map;

    move-result-object v1

    .line 599
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 600
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 601
    iget-boolean v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mIsAllSort:Z

    if-eqz v4, :cond_1

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->canAllSort:Z

    goto :goto_1

    :cond_1
    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->canSort:Z

    :goto_1
    if-eqz v3, :cond_0

    .line 604
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 608
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 609
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 610
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->sViewItemPositionComparator:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$ViewItemPositionComparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0
.end method

.method public getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;
    .locals 8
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

    .line 226
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mBaseViewsCacheMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getBaseView entry.getValue().position="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " getKey="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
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

    .line 228
    const-string v4, "SideSenseApp"

    invoke-static {v4, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v0, :cond_0

    .line 233
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 234
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    .line 235
    iget-object v6, v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->itemKind:Ljava/lang/String;

    .line 237
    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$2;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$viewlist$ViewItem$ItemKind:[I

    iget-object v7, v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    .line 274
    :pswitch_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 271
    :pswitch_1
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 268
    :pswitch_2
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutlineViewLeft;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutlineViewLeft;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 265
    :pswitch_3
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutlineViewRight;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutlineViewRight;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 262
    :pswitch_4
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/ui/HpcWidgetGuidanceView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 259
    :pswitch_5
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, v1, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 256
    :pswitch_6
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 253
    :pswitch_7
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 250
    :pswitch_8
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardTipsView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 247
    :pswitch_9
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/DashboardHeaderView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    goto :goto_0

    .line 243
    :pswitch_a
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    iget-boolean v5, v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->hasDividerMargin:Z

    invoke-direct {v0, v6, p2, p3, v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/DividerView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;Z)V

    goto :goto_0

    .line 239
    :pswitch_b
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/EmptyView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v5, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/EmptyView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    :goto_0
    if-eqz v0, :cond_0

    .line 281
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mBaseViewsCacheMap:Ljava/util/Map;

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    .line 286
    new-instance p2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;)V

    invoke-virtual {v0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".getBaseView entry.getKey()="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " itemKind.name()="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " widgetId="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 293
    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBaseViewsCache()Landroid/util/SparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation

    .line 306
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 307
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewListForUi()Ljava/util/List;

    move-result-object v1

    .line 308
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    .line 312
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 313
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mBaseViewsCacheMap:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-eqz v5, :cond_0

    .line 315
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getNotAddedViewList()Ljava/util/List;
    .locals 3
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

    .line 621
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 622
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getNotAddedViewMap(I)Ljava/util/Map;

    move-result-object v1

    .line 623
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getNotAddedWidgetMap(I)Ljava/util/Map;

    move-result-object p0

    .line 625
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 626
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 628
    new-instance p0, Ljava/util/ArrayList;

    .line 629
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 630
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->sViewItemPositionComparator:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$ViewItemPositionComparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0
.end method

.method public getViewItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;
    .locals 0

    .line 338
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    return-object p0
.end method

.method public getViewList()Ljava/util/List;
    .locals 1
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

    .line 584
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMap()Ljava/util/Map;

    move-result-object p0

    .line 585
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 586
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->sViewItemPositionComparator:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$ViewItemPositionComparator;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public getViewListForUi()Ljava/util/List;
    .locals 19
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

    move-object/from16 v0, p0

    .line 346
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 349
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 351
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 353
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    .line 354
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    move v2, v4

    .line 357
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    .line 358
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 359
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "jp.co.sony.mc.app.mediamodecontrolwidget/jp.co.sony.mc.app.mediamodecontrolwidget.MediaModeControlWidgetProvider"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/2addr v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    .line 364
    :goto_1
    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->WidgetGuidance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->WidgetGuidance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 366
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v6

    .line 365
    invoke-virtual {v0, v5, v6}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v5

    .line 367
    invoke-interface {v1, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 371
    :cond_2
    new-instance v2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 377
    :goto_2
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 379
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v5

    .line 378
    invoke-virtual {v0, v2, v5}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v2

    .line 380
    invoke-interface {v1, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 385
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->isAssistViewAdded()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 386
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Assist:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Assist:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 388
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v5

    .line 387
    invoke-virtual {v0, v2, v5}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v2

    .line 389
    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v2, 0x2

    goto :goto_3

    :cond_3
    move v2, v3

    .line 394
    :goto_3
    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DashboardHeader:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DashboardHeader:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 396
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v6

    .line 395
    invoke-virtual {v0, v5, v6}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v5

    .line 397
    invoke-interface {v1, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/2addr v2, v3

    .line 401
    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DashboardTips:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v6, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DashboardTips:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 402
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v6

    .line 401
    invoke-virtual {v0, v5, v6}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v5

    .line 403
    invoke-interface {v1, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 406
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".getViewListForUi() viewListWithDivider.size():"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 406
    const-string v5, "SideSenseApp"

    invoke-static {v5, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 411
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 412
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 413
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 414
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 415
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    move v11, v10

    :goto_4
    if-ge v11, v9, :cond_9

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/util/Map$Entry;

    .line 416
    invoke-virtual {v0, v12}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->isVisible(Ljava/util/Map$Entry;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_4

    .line 419
    :cond_4
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v13, v13, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iget-boolean v13, v13, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasDivider:Z

    .line 420
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v14, v14, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iget-boolean v14, v14, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasDividerWithinItem:Z

    .line 421
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v15, v15, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iget-boolean v15, v15, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasAppStatus:Z

    .line 422
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasOutline:Z

    .line 424
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v3

    sget-object v3, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getViewListForUi() previousHasDivider="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " hasDivider="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " hasDividerWithInItem="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " hasMultiStatus="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v10, :cond_5

    if-eqz v13, :cond_5

    .line 432
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v14, :cond_6

    .line 437
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v15, :cond_7

    .line 443
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v18, :cond_8

    .line 447
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move v10, v13

    move/from16 v3, v17

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_9
    move/from16 v17, v3

    .line 453
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_5
    const-string v9, " viewName="

    const-string v10, ".getViewListForUi() index="

    if-ge v7, v3, :cond_a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Ljava/util/Map$Entry;

    .line 454
    sget-object v12, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Divider:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Divider:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 456
    invoke-virtual {v14}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 457
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v14, v14, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iget-boolean v14, v14, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasDividerMargin:Z

    .line 454
    invoke-virtual {v0, v12, v13, v14}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;Z)Ljava/util/Map$Entry;

    move-result-object v12

    .line 459
    invoke-interface {v1, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    .line 460
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iput v13, v14, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 462
    invoke-interface {v1, v13, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 463
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    .line 463
    invoke-static {v5, v9}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 471
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    const-string v4, ":"

    if-ge v3, v2, :cond_b

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Ljava/util/Map$Entry;

    .line 472
    sget-object v11, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DividerWithInItem:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DividerWithInItem:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 474
    invoke-virtual {v13}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 472
    invoke-virtual {v0, v11, v4}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v4

    .line 476
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    .line 477
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iput v11, v12, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 479
    invoke-interface {v1, v11, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 480
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 480
    invoke-static {v5, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_6

    .line 487
    :cond_b
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 488
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_c

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Ljava/util/Map$Entry;

    .line 489
    sget-object v7, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineRight:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineRight:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 491
    invoke-virtual {v12}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 489
    invoke-virtual {v0, v7, v11}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v7

    .line 493
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    .line 494
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iput v11, v12, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 496
    invoke-interface {v1, v11, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 497
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 497
    invoke-static {v5, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_7

    .line 504
    :cond_c
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 505
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Ljava/util/Map$Entry;

    .line 506
    sget-object v7, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineLeft:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineLeft:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 508
    invoke-virtual {v12}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 506
    invoke-virtual {v0, v7, v11}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v7

    .line 510
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    .line 511
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iput v11, v12, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 513
    invoke-interface {v1, v11, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 514
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 514
    invoke-static {v5, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_8

    .line 521
    :cond_d
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->EmptyFooter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 523
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v3

    .line 522
    invoke-virtual {v0, v2, v3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v0

    .line 524
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".LauncherListAdapter() viewListWithDivider.size():"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 526
    invoke-static {v5, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v1
.end method

.method protected getViewListKeyType()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;
    .locals 0

    .line 920
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_VIEW_LIST:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    return-object p0
.end method

.method public getWidgetId(Ljava/lang/String;)I
    .locals 0

    .line 191
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMap()Ljava/util/Map;

    move-result-object p0

    .line 192
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    if-eqz p0, :cond_0

    .line 194
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHasOldHpcWidget()Z
    .locals 12

    .line 924
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_OLD_VIEW_LIST:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->getViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    .line 926
    const-string v2, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    const/4 v3, 0x4

    const-string v4, " itemPref="

    const-string v5, "SideSenseApp"

    const-string v6, ":"

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    .line 927
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 928
    invoke-virtual {v8, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 929
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".get ViewMap From Old Preference splitItemPref.length="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v11, v9

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 932
    array-length v8, v9

    if-ne v8, v3, :cond_0

    .line 933
    aget-object v8, v9, v7

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    return v1

    .line 939
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewPreferences:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_OLD_VIEW_LIST_SECONDARY:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;->getViewList(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 942
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 943
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 944
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".get ViewMap From Old Secondary Preference splitItemPref.length="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v10, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 947
    array-length v0, v8

    if-ne v0, v3, :cond_2

    .line 948
    aget-object v0, v8, v7

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_3
    return v7
.end method

.method protected isVisible(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;)Z"
        }
    .end annotation

    .line 534
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController$2;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$viewlist$ViewItem$ItemKind:[I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 536
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    move-result-object p0

    .line 537
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->needToAddHpcWidgetGuidanceView()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method protected setItemKindList()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mItemKindList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Brightness:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mItemKindList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Shortcuts:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mItemKindList:Ljava/util/List;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected setNoWidgetItemKindList()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mNoWidgetItemKindList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Brightness:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mNoWidgetItemKindList:Ljava/util/List;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Shortcuts:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized setViewPositions(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 135
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mIsAllSort:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 136
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mNoWidgetItemKindList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 137
    new-instance v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-direct {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;-><init>()V

    .line 138
    iput v1, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    .line 139
    iput-object v3, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 140
    iput v2, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 141
    const-string v5, "SideSenseApp"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".setViewPositions itemKind.name()="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " item.position="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 141
    invoke-static {v5, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 144
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 149
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 150
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    .line 151
    iput v1, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    .line 152
    const-string v3, "SideSenseApp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".setViewPositions getKey="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " item.position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->position:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 152
    invoke-static {v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 155
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 158
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->mViewMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewMapToPreference(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setWidgetId(Ljava/lang/String;I)V
    .locals 3

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setWidgetId viewName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " widgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 208
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewMap()Ljava/util/Map;

    move-result-object v0

    .line 209
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    if-nez v1, :cond_0

    .line 211
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;-><init>()V

    .line 214
    :cond_0
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iput-object v2, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 215
    iput p2, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    .line 216
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setViewMapToPreference(Ljava/util/Map;)V

    return-void
.end method
