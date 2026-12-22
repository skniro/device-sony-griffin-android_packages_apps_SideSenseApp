.class public Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "MultiAppsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;
    }
.end annotation


# static fields
.field public static final APPS_MAX_NUM:I = 0x8

.field private static final ITEMS_MAX_NUM:I = 0x9

.field private static final PRIORITY_ORDER:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MultiAppsView"

.field private static sAddedComponentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAddedComponentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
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

.field private mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

.field private mlayoutDirection:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->sAddedComponentList:Ljava/util/ArrayList;

    .line 78
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->PRIORITY_ORDER:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    const/4 p2, 0x0

    .line 56
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 59
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    .line 94
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    .line 95
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 96
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 97
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 98
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070069

    .line 99
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsItemWidth:I

    .line 100
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070064

    .line 101
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsItemHeight:I

    .line 102
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mFontScale:F

    .line 103
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mlayoutDirection:I

    .line 105
    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getItemList(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 107
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->setupView()V

    return-void
.end method

.method private createAllApps()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;
    .locals 3

    .line 311
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "more_apps"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f080240

    if-eqz v0, :cond_0

    .line 312
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AllAppsItem;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    const v2, 0x7f1201d5

    invoke-direct {v0, p0, v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AllAppsItem;-><init>(Landroid/content/Context;II)V

    return-object v0

    .line 315
    :cond_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AllAppsItem;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    const v2, 0x7f1201d4

    invoke-direct {v0, p0, v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AllAppsItem;-><init>(Landroid/content/Context;II)V

    return-object v0
.end method

.method private createAppsItem(I)Landroid/widget/RelativeLayout;
    .locals 3

    .line 345
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0053

    const/4 v2, 0x0

    .line 346
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 347
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->setAppsItem(ILandroid/widget/RelativeLayout;)V

    return-object v0
.end method

.method public static getAddedComponentList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .line 302
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->sAddedComponentList:Ljava/util/ArrayList;

    return-object v0
.end method

.method private getAppsList(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 219
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 230
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiApps;->getAppsList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getAppsList(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 221
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result p1

    .line 226
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    if-ne p1, v0, :cond_2

    .line 223
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;

    move-result-object p1

    .line 224
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;->getAppsList()Ljava/util/List;

    move-result-object p1

    .line 223
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getAppsList(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 226
    :cond_2
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiPrimaryApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiPrimaryApps;

    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiPrimaryApps;->getAppsList()Ljava/util/List;

    move-result-object p1

    .line 226
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getAppsList(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private getAppsList(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 10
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

    .line 240
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    .line 241
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 245
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    .line 248
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 249
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    .line 250
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 251
    invoke-direct {p0, v5}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getComponentFromPacakge(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v5

    .line 255
    const-string v6, "SideSenseApp"

    if-nez v5, :cond_3

    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".getAppsListwait until AllApps cache is updated. componentName="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 256
    invoke-static {v6, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 264
    :cond_3
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 265
    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v7

    if-nez v7, :cond_4

    .line 266
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    invoke-static {v7, v4}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isFullscreenTask(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    .line 267
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 268
    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v7

    if-eqz v7, :cond_4

    .line 270
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_4
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    .line 277
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".getAppsList componentName="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " componentArray.size()="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " shouldAdd="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 277
    invoke-static {v6, v5}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 281
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isRunningSplitTasksInRecent(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 282
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    .line 283
    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move v7, v1

    :cond_6
    if-eqz v7, :cond_2

    .line 289
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p2, :cond_2

    :cond_7
    :goto_2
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

    .line 443
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getPackageComponentMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    return-object p0
.end method

.method private getInitialLayout(I)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 321
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getInitialPosition(I)Landroid/graphics/Point;

    move-result-object p1

    .line 322
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method private getInitialPosition(I)Landroid/graphics/Point;
    .locals 5

    .line 327
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 330
    rem-int/lit8 v1, p1, 0x3

    .line 331
    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mlayoutDirection:I

    .line 334
    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsItemWidth:I

    const/4 v4, 0x1

    if-ne v4, v2, :cond_0

    rsub-int/lit8 v2, v1, 0x2

    mul-int/2addr v2, v3

    .line 332
    iput v2, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    mul-int/2addr v3, v1

    .line 334
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 336
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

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

    .line 339
    div-int/lit8 p1, p1, 0x3

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsItemHeight:I

    mul-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method private getItemList(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 152
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->setAddedComponentList(Ljava/util/ArrayList;)V

    .line 154
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 157
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimaryAndSecondaryValid()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 158
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 159
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryBaseLauncherComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 161
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_2

    .line 165
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 166
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryBaseLauncherComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    .line 168
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryBaseLauncherComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 170
    :cond_1
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    .line 183
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getPriorityAppsList()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    .line 180
    :cond_3
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getPriorityAppsList()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    .line 177
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getAppsList(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;I)Ljava/util/ArrayList;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_5

    .line 187
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->createAllApps()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    :cond_5
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->setAddedComponentList(Ljava/util/ArrayList;)V

    return-object p1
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

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->PRIORITY_ORDER:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    move v5, v3

    :cond_0
    const-string v6, "SideSenseApp"

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;

    .line 200
    invoke-direct {p0, v7, v5}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getAppsList(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x8

    .line 202
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".getPriorityAppsList appListType="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " remainItemNum="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " size="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 202
    invoke-static {v6, v7}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v5, :cond_0

    .line 211
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq p0, v3, :cond_2

    .line 212
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "getPriorityAppsList size is not correct! size="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 212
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

    const/4 p0, 0x0

    move v0, p0

    .line 432
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 433
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    .line 434
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    .line 435
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static setAddedComponentList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;)V"
        }
    .end annotation

    .line 306
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->sAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 307
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->sAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private setAppsItem(ILandroid/widget/RelativeLayout;)V
    .locals 7

    const v0, 0x7f090065

    .line 353
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f090068

    .line 354
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 355
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppItemList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 357
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppItemList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    .line 358
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mFontScale:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v5

    const/4 v4, 0x1

    if-lez v3, :cond_0

    .line 360
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 363
    :cond_0
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 364
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 365
    invoke-virtual {v2, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->setId(I)V

    .line 366
    new-instance p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$2;

    invoke-direct {p1, p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$2;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;)V

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    invoke-virtual {p2, v4}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 375
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 377
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 378
    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    .line 379
    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void
.end method

.method private setupView()V
    .locals 5

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 115
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->removeAllViews()V

    .line 117
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mContext:Landroid/content/Context;

    const v2, 0x7f0c009f

    invoke-static {v0, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v2, 0x7f09022b

    .line 119
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    .line 122
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getInitialLayout(I)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    .line 123
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->createAppsItem(I)Landroid/widget/RelativeLayout;

    move-result-object v3

    .line 124
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->setAnimation()V

    .line 128
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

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

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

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
    const/16 v2, 0x9

    if-ge v0, v2, :cond_1

    .line 138
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    .line 140
    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->setAppsItem(ILandroid/widget/RelativeLayout;)V

    goto :goto_1

    .line 142
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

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

    .line 146
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->setAnimation()V

    .line 147
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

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

.method private updateViewIfNeeded()V
    .locals 3

    .line 421
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getItemList(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;)Ljava/util/ArrayList;

    move-result-object v0

    .line 423
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppItemList:Ljava/util/ArrayList;

    invoke-direct {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->sameItemList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updateViewIfNeeded newItemList="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 426
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 427
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->updateView()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 401
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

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

    .line 392
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsItemWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mAppsItemHeight:I

    invoke-direct {v0, v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 394
    iget p0, p1, Landroid/graphics/Point;->x:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 395
    iget p0, p1, Landroid/graphics/Point;->y:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method public onReloadData()V
    .locals 3

    .line 411
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v0

    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onReloadData launcherStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 416
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->updateViewIfNeeded()V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 385
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 386
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->startOpenAnimation()V

    return-void
.end method

.method public update()V
    .locals 0

    .line 406
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->updateViewIfNeeded()V

    return-void
.end method
