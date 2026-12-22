.class public Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "PairAppsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;
    }
.end annotation


# static fields
.field public static final APPS_MAX_NUM:I = 0x3

.field private static final ITEMS_MAX_NUM:I = 0x3

.field private static final PRIORITY_ORDER:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PairAppsView"


# instance fields
.field private mAddedComponentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

.field private mAppItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mAppsItemHeight:I

.field private mAppsItemWidth:I

.field mAppsLayout:Landroid/widget/RelativeLayout;

.field private mContext:Landroid/content/Context;

.field private mFontScale:F

.field private mlayoutDirection:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 76
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->PRIORITY_ORDER:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    const/4 p2, 0x0

    .line 54
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 55
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAddedComponentMap:Ljava/util/Map;

    .line 93
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    .line 94
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 95
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 96
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070508

    .line 97
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsItemWidth:I

    const/4 p1, -0x2

    .line 98
    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsItemHeight:I

    .line 99
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mFontScale:F

    .line 100
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mlayoutDirection:I

    .line 102
    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getItemList(Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 104
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->setupView()V

    return-void
.end method

.method private createAppsItem(I)Landroid/widget/RelativeLayout;
    .locals 3

    .line 324
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c00a4

    const/4 v2, 0x0

    .line 325
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 326
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->setAppsItem(ILandroid/widget/RelativeLayout;)V

    return-object v0
.end method

.method private getAppsList(Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 192
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 199
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getAppsList(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 196
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedPairApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedPairApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedPairApps;->getAppsList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getAppsList(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 194
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultPairApps;->getAppsList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getAppsList(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private getAppsList(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_9

    .line 210
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 214
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    .line 217
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 218
    move-object v4, v3

    check-cast v4, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;

    .line 219
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName1()Landroid/content/ComponentName;

    move-result-object v5

    .line 220
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getComponentName2()Landroid/content/ComponentName;

    move-result-object v4

    .line 221
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 222
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 224
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getComponentFromPacakge(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v8

    .line 226
    invoke-direct {p0, v7}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getComponentFromPacakge(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v7

    .line 227
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isRunningSplitTasksInRecent(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 228
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v9

    invoke-static {v9, v5}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    .line 230
    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v9

    .line 229
    invoke-static {v9, v5}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    .line 231
    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v9

    invoke-static {v9, v4}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    .line 233
    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v9

    .line 232
    invoke-static {v9, v4}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    .line 239
    :cond_3
    const-string v9, "SideSenseApp"

    if-nez v8, :cond_4

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".getAppsListwait until AllApps cache is updated. primaryComponent="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 240
    invoke-static {v9, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_4
    if-nez v7, :cond_5

    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".getAppsListwait until AllApps cache is updated. secondaryComponent="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 247
    invoke-static {v9, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1

    .line 255
    :cond_5
    iget-object v10, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAddedComponentMap:Ljava/util/Map;

    .line 256
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const/4 v11, 0x1

    if-nez v10, :cond_6

    .line 260
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 261
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 263
    invoke-interface {v12, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    iget-object v10, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAddedComponentMap:Ljava/util/Map;

    invoke-interface {v10, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 266
    :cond_6
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_7

    .line 269
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 273
    :cond_7
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 275
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move v11, v1

    .line 280
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".getAppsList primaryComponent="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " secondaryComponent="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " primaryComponentArray.size()="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " secondaryComponentArray.size()="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " shouldAdd="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 280
    invoke-static {v9, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v11, :cond_2

    .line 288
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p2, :cond_2

    :cond_9
    :goto_3
    return-object v0
.end method

.method private getComponentFromPacakge(Ljava/lang/String;)Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/SparseArray<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .line 419
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getPackageComponentMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    return-object p0
.end method

.method private getInitialLayout(I)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 300
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getInitialPosition(I)Landroid/graphics/Point;

    move-result-object p1

    .line 301
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method private getInitialPosition(I)Landroid/graphics/Point;
    .locals 5

    .line 306
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 309
    rem-int/lit8 v1, p1, 0x3

    .line 310
    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mlayoutDirection:I

    .line 313
    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsItemWidth:I

    const/4 v4, 0x1

    if-ne v4, v2, :cond_0

    rsub-int/lit8 v2, v1, 0x2

    mul-int/2addr v2, v3

    .line 311
    iput v2, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    mul-int/2addr v3, v1

    .line 313
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 315
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getInitialPosition index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 318
    div-int/lit8 p1, p1, 0x3

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsItemHeight:I

    mul-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method private getItemList(Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAddedComponentMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 151
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    .line 161
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getPriorityAppsList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 158
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getPriorityAppsList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 155
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getAppsList(Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private getPriorityAppsList()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->PRIORITY_ORDER:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v5, v3

    :cond_0
    const-string v6, "SideSenseApp"

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    .line 173
    invoke-direct {p0, v7, v5}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getAppsList(Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x3

    .line 175
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".getPriorityAppsList appListType="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " remainItemNum="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " size="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 175
    invoke-static {v6, v7}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v5, :cond_0

    .line 184
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq p0, v3, :cond_2

    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "getPriorityAppsList size is not correct! size="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 185
    invoke-static {v6, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    return-object v0
.end method

.method private sameItemList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;)Z"
        }
    .end annotation

    .line 404
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    move p0, v1

    .line 408
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 409
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    .line 410
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    .line 411
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private setAppsItem(ILandroid/widget/RelativeLayout;)V
    .locals 9

    const v0, 0x7f090065

    .line 332
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f090069

    .line 333
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f09006a

    .line 334
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 335
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppItemList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_1

    .line 337
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppItemList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    .line 338
    move-object v4, v3

    check-cast v4, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;

    .line 343
    iget v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mFontScale:F

    float-to-double v5, v5

    const-wide v7, 0x3ff2666666666666L    # 1.15

    cmpl-double v5, v5, v7

    const/4 v6, 0x1

    if-lez v5, :cond_0

    const/high16 v5, 0x41600000    # 14.0f

    .line 345
    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 346
    invoke-virtual {v2, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 348
    :cond_0
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getText1()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiItem$PairAppItem;->getText2()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 352
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 353
    invoke-virtual {v3, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->setId(I)V

    .line 354
    new-instance p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$2;

    invoke-direct {p1, p0, v3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$2;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;)V

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    invoke-virtual {p2, v6}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 363
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 366
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 367
    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    .line 368
    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void
.end method

.method private setupView()V
    .locals 5

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->removeAllViews()V

    .line 114
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mContext:Landroid/content/Context;

    const v2, 0x7f0c00a3

    invoke-static {v0, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v2, 0x7f090067

    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    .line 119
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getInitialLayout(I)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    .line 120
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->createAppsItem(I)Landroid/widget/RelativeLayout;

    move-result-object v3

    .line 121
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->setAnimation()V

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".setupView end"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private updateView()V
    .locals 4

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateView start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    .line 135
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    .line 137
    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->setAppsItem(ILandroid/widget/RelativeLayout;)V

    goto :goto_1

    .line 139
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".updateView appsItem is null i="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->setAnimation()V

    .line 144
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".updateView end"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 390
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getLayout point.x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " point.y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 381
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsItemWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppsItemHeight:I

    invoke-direct {v0, v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 383
    iget p0, p1, Landroid/graphics/Point;->x:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 384
    iget p0, p1, Landroid/graphics/Point;->y:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method protected onStart()V
    .locals 0

    .line 374
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 375
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->startOpenAnimation()V

    return-void
.end method

.method public update()V
    .locals 2

    .line 395
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->getItemList(Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;)Ljava/util/ArrayList;

    move-result-object v0

    .line 397
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppItemList:Ljava/util/ArrayList;

    invoke-direct {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->sameItemList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 398
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 399
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;->updateView()V

    :cond_0
    return-void
.end method
