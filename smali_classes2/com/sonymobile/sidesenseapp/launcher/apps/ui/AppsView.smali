.class public Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "AppsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;
    }
.end annotation


# static fields
.field public static final APPS_MAX_NUM:I = 0xe

.field private static final ITEMS_MAX_NUM:I

.field private static final PRIORITY_ORDER:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;",
            ">;"
        }
    .end annotation
.end field

.field private static final SW_ITEMS_MAX_NUM:I = 0xf

.field private static final TAG:Ljava/lang/String; = "AppsView"

.field public static final TW_APPS_MAX_NUM:I = 0x5

.field private static final TW_ITEMS_MAX_NUM:I = 0x6

.field private static final TW_PRIORITY_ORDER:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;",
            ">;"
        }
    .end annotation
.end field

.field private static sAddedComponentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private static sAddedTwComponentList:Ljava/util/ArrayList;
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

.field private mAddedTwComponentList:Ljava/util/ArrayList;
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

.field private mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

.field mRootLayout:Landroid/widget/RelativeLayout;

.field private mTwAppItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mlayoutDirection:I


# direct methods
.method public static synthetic $r8$lambda$7zL5VkUGb76pfS7X8R1jGUe2kyI(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;ZLcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->lambda$getAppsList$0(ZLcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLauncherStatusManager(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;)Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sAddedComponentList:Ljava/util/ArrayList;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sAddedTwComponentList:Ljava/util/ArrayList;

    .line 82
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    .line 83
    :goto_0
    sput v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->ITEMS_MAX_NUM:I

    .line 101
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->PRIORITY_ORDER:Ljava/util/ArrayList;

    .line 118
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$2;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$2;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TW_PRIORITY_ORDER:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 134
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    const/4 p2, 0x0

    .line 59
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 62
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mTwAppItemList:Ljava/util/ArrayList;

    .line 65
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedComponentList:Ljava/util/ArrayList;

    .line 69
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedTwComponentList:Ljava/util/ArrayList;

    .line 135
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    .line 136
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    .line 137
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 138
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 139
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070069

    .line 140
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsItemWidth:I

    .line 141
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070064

    .line 142
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsItemHeight:I

    .line 143
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mFontScale:F

    .line 144
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mlayoutDirection:I

    .line 145
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    .line 146
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getItemList(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 147
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getItemList(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mTwAppItemList:Ljava/util/ArrayList;

    .line 149
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setupView()V

    return-void
.end method

.method private addAllAppsItemListIfNeeded(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 254
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->shouldAddAllAppsItem(Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 255
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getItemMaxNum(Z)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 256
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 258
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedTwComponentList:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 260
    :cond_0
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 262
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->createAllApps()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method

.method private createAllApps()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;
    .locals 3

    .line 449
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "more_apps"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f080240

    if-eqz v0, :cond_0

    .line 450
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AllAppsItem;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    const v2, 0x7f1201d5

    invoke-direct {v0, p0, v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AllAppsItem;-><init>(Landroid/content/Context;II)V

    return-object v0

    .line 453
    :cond_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AllAppsItem;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    const v2, 0x7f1201d4

    invoke-direct {v0, p0, v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AllAppsItem;-><init>(Landroid/content/Context;II)V

    return-object v0
.end method

.method private createAppsItem(IZ)Landroid/widget/RelativeLayout;
    .locals 3

    .line 491
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0053

    const/4 v2, 0x0

    .line 492
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 493
    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setAppsItem(ILandroid/widget/RelativeLayout;Z)V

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

    .line 408
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sAddedComponentList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static getAddedTwComponentList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .line 412
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sAddedTwComponentList:Ljava/util/ArrayList;

    return-object v0
.end method

.method private getAppsList(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;IZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;",
            "IZ)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 304
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 321
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getCurrentFgAppItem()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 318
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    .line 315
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    .line 312
    :cond_3
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/PredictedApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/PredictedApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/PredictedApps;->getPopupAppsList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 309
    :cond_4
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/PredictedApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/PredictedApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/PredictedApps;->getAppsList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 306
    :cond_5
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/DefaultApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/DefaultApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/DefaultApps;->getAppsList()Ljava/util/List;

    move-result-object p1

    .line 327
    :goto_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 328
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getAppsList(Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private getAppsList(Ljava/util/List;IZ)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;IZ)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    .line 335
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 339
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    .line 342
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

    .line 343
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    .line 344
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 345
    invoke-direct {p0, v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getComponentFromPacakge(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v5

    .line 349
    const-string v6, "SideSenseApp"

    if-nez v5, :cond_3

    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".getAppsListwait until AllApps cache is updated. componentName="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 350
    invoke-static {v6, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    if-eqz p3, :cond_4

    .line 360
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedTwComponentList:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    .line 366
    :cond_4
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    move v7, v1

    .line 372
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".getAppsList componentName="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " componentArray.size()="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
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

    .line 372
    invoke-static {v6, v5}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v7, :cond_2

    .line 378
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    .line 381
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedTwComponentList:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 383
    :cond_6
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    if-ne v2, p2, :cond_2

    :cond_7
    :goto_4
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

    .line 610
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getPackageComponentMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    return-object p0
.end method

.method private getCurrentFgAppItem()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 426
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 427
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    .line 429
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnHome()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 430
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    if-nez v1, :cond_1

    .line 434
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 437
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object p0

    .line 438
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2
    if-ge v3, v2, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 439
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 440
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 441
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private getInitialLayout(IZ)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 459
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getInitialPosition(I)Landroid/graphics/Point;

    move-result-object p1

    .line 460
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 462
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070061

    .line 463
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    .line 464
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07006b

    .line 465
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p2, p0

    .line 467
    iget p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr p0, p2

    iput p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_0
    return-object p1
.end method

.method private getInitialPosition(I)Landroid/graphics/Point;
    .locals 5

    .line 473
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 476
    rem-int/lit8 v1, p1, 0x3

    .line 477
    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mlayoutDirection:I

    .line 480
    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsItemWidth:I

    const/4 v4, 0x1

    if-ne v4, v2, :cond_0

    rsub-int/lit8 v2, v1, 0x2

    mul-int/2addr v2, v3

    .line 478
    iput v2, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    mul-int/2addr v3, v1

    .line 480
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 482
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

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

    .line 485
    div-int/lit8 p1, p1, 0x3

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsItemHeight:I

    mul-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method private getItemList(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 217
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedTwComponentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 218
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedTwComponentList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setAddedTwComponentList(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 221
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setAddedComponentList(Ljava/util/ArrayList;)V

    .line 225
    :goto_0
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    .line 236
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getPriorityAppsList(Z)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    .line 233
    :cond_1
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getPriorityAppsList(Z)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    .line 230
    :cond_2
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getItemMaxNum(Z)I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getAppsList(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;IZ)Ljava/util/ArrayList;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_3

    .line 240
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->addAllAppsItemListIfNeeded(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    :cond_3
    if-eqz p2, :cond_4

    .line 244
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedTwComponentList:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setAddedTwComponentList(Ljava/util/ArrayList;)V

    return-object p1

    .line 246
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAddedComponentList:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setAddedComponentList(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method private getItemMaxNum(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/16 p0, 0xf

    return p0
.end method

.method private getPriorityAppsList(Z)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;"
        }
    .end annotation

    .line 277
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getItemMaxNum(Z)I

    move-result v1

    if-eqz p1, :cond_0

    .line 280
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TW_PRIORITY_ORDER:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->PRIORITY_ORDER:Ljava/util/ArrayList;

    .line 282
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v1

    :cond_1
    const-string v6, "SideSenseApp"

    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    .line 283
    invoke-direct {p0, v7, v5, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getAppsList(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;IZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v5, v1, v5

    .line 285
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".getPriorityAppsList appListType="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " remainItemNum="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " size="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 285
    invoke-static {v6, v7}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v5, :cond_1

    .line 294
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq p0, v1, :cond_3

    .line 295
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "getPriorityAppsList size is not correct! size="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 295
    invoke-static {v6, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    return-object v0
.end method

.method private isTw(I)Z
    .locals 0

    const/16 p0, 0xf

    if-gt p0, p1, :cond_0

    .line 189
    sget p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->ITEMS_MAX_NUM:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$getAppsList$0(ZLcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)Z
    .locals 0

    .line 327
    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->shouldRemoveFromAppList(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;Z)Z

    move-result p0

    return p0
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

    .line 595
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    move p0, v1

    .line 599
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 600
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    .line 601
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    .line 602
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

    .line 416
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 417
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sAddedComponentList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static setAddedTwComponentList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;)V"
        }
    .end annotation

    .line 421
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sAddedTwComponentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 422
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sAddedTwComponentList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private setAppsItem(ILandroid/widget/RelativeLayout;Z)V
    .locals 7

    const v0, 0x7f090065

    .line 499
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f090068

    .line 500
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    .line 501
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mTwAppItemList:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 502
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz p3, :cond_1

    .line 503
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppItemList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr p1, v4

    :cond_1
    if-ge p1, v3, :cond_3

    .line 505
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    .line 506
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mFontScale:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v5

    const/4 v4, 0x1

    if-lez v3, :cond_2

    .line 508
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 511
    :cond_2
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 512
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 513
    invoke-virtual {v2, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->setId(I)V

    .line 514
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;

    invoke-direct {p1, p0, p3, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;ZLcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;)V

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    invoke-virtual {p2, v4}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void

    :cond_3
    const/4 p0, 0x0

    .line 529
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 531
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 532
    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    .line 533
    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void
.end method

.method private setupView()V
    .locals 5

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->removeAllViews()V

    .line 159
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    const v2, 0x7f0c0052

    invoke-static {v0, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mRootLayout:Landroid/widget/RelativeLayout;

    const v2, 0x7f090067

    .line 161
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    .line 162
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0705ce

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 165
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 166
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 167
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    .line 170
    :goto_0
    sget v2, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->ITEMS_MAX_NUM:I

    if-ge v0, v2, :cond_1

    .line 171
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->isTw(I)Z

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getInitialLayout(IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    .line 172
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->isTw(I)Z

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->createAppsItem(IZ)Landroid/widget/RelativeLayout;

    move-result-object v3

    .line 173
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setAnimation()V

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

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

.method private shouldAddAllAppsItem(Ljava/util/ArrayList;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;",
            ">;Z)Z"
        }
    .end annotation

    .line 269
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getItemMaxNum(Z)I

    move-result p0

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private shouldRemoveFromAppList(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;Z)Z
    .locals 0

    .line 396
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 399
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->canLaunchAppWithTw(Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private updateView()V
    .locals 4

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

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

    .line 202
    :goto_0
    sget v2, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->ITEMS_MAX_NUM:I

    if-ge v0, v2, :cond_1

    .line 203
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    .line 205
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->isTw(I)Z

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setAppsItem(ILandroid/widget/RelativeLayout;Z)V

    goto :goto_1

    .line 207
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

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

    .line 211
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setAnimation()V

    .line 212
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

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

.method private updetaList()V
    .locals 3

    .line 570
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 571
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getItemList(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 572
    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sameItemList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 573
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppItemList:Ljava/util/ArrayList;

    .line 577
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mTwAppItemList:Ljava/util/ArrayList;

    .line 578
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Priority:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getItemList(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 580
    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->sameItemList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 581
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mTwAppItemList:Ljava/util/ArrayList;

    .line 584
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->updateView()V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 555
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getDividerWithinItemMarginTop()I
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07006a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    .line 184
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0705ce

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getLayout(Landroid/graphics/Point;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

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

    .line 546
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsItemWidth:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mAppsItemHeight:I

    invoke-direct {v0, v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 548
    iget p0, p1, Landroid/graphics/Point;->x:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 549
    iget p0, p1, Landroid/graphics/Point;->y:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method public onReloadData()V
    .locals 2

    .line 589
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getLauncherStatus()I

    move-result p0

    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onReloadData launcherStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 539
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 540
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->startOpenAnimation()V

    return-void
.end method

.method public update()V
    .locals 1

    .line 560
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->mContext:Landroid/content/Context;

    .line 561
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->updetaList()V

    return-void
.end method
