.class public Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;
.super Landroid/widget/BaseExpandableListAdapter;
.source "AppsAndShortcutsListAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AppsAndShortcutsListAdapter"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field mAppAndShortcutKeyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

.field private mExpandableListView:Landroid/widget/ExpandableListView;

.field private mGestureType:Ljava/lang/String;

.field mHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmExpandableListView(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;)Landroid/widget/ExpandableListView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mExpandableListView:Landroid/widget/ExpandableListView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mselectAppAndFinish(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->selectAppAndFinish(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/ExpandableListView;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Landroid/widget/ExpandableListView;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    .line 45
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    .line 46
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mActivity:Landroid/app/Activity;

    .line 47
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mExpandableListView:Landroid/widget/ExpandableListView;

    .line 48
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    .line 49
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    iput-object p5, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mGestureType:Ljava/lang/String;

    .line 51
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    .line 52
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAutoAddDialogAndChangeRecommendItemToTopEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 53
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->changeRecommendAppsToTopPosition(Landroid/content/Context;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private changeRecommendAppsToTopPosition(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;)V"
        }
    .end annotation

    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f030016

    .line 206
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 207
    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v3, p0, v1

    .line 208
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    move v4, v0

    .line 209
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 210
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v5, v2, 0x1

    .line 211
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {p2, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v4, 0x1

    .line 212
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private selectAppAndFinish(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;I)V
    .locals 2

    .line 228
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;-><init>()V

    .line 229
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    .line 230
    iput p2, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentType:I

    .line 231
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mGestureType:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 232
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->addAppData(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V

    .line 233
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->setAppPositions(Ljava/util/List;)V

    goto :goto_0

    .line 234
    :cond_0
    const-string p1, "double_tap"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 235
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p1

    const-string p2, "gesture_double_tap"

    invoke-virtual {p1, p2, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->setGestureComponentName(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;)V

    goto :goto_0

    .line 237
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mGestureType:Ljava/lang/String;

    const-string p2, "scroll_side"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 238
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p1

    const-string p2, "gesture_scroll_side"

    invoke-virtual {p1, p2, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->setGestureComponentName(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;)V

    goto :goto_0

    .line 240
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mGestureType:Ljava/lang/String;

    const-string p2, "scroll_up"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 241
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p1

    const-string p2, "gesture_scroll_up"

    invoke-virtual {p1, p2, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->setGestureComponentName(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;)V

    goto :goto_0

    .line 243
    :cond_3
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mGestureType:Ljava/lang/String;

    const-string p2, "scroll_down"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 244
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p1

    const-string p2, "gesture_scroll_down"

    invoke-virtual {p1, p2, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->setGestureComponentName(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;)V

    .line 247
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private updateHashMap()V
    .locals 2

    .line 219
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getApplicationAndShortcutMap()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    .line 220
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 221
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 222
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAutoAddDialogAndChangeRecommendItemToTopEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->changeRecommendAppsToTopPosition(Landroid/content/Context;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getChildId(II)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 159
    iget-object p4, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    const-string v0, "layout_inflater"

    .line 160
    invoke-virtual {p4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/LayoutInflater;

    const v0, 0x7f0c00c7

    const/4 v1, 0x0

    .line 162
    invoke-virtual {p4, v0, p5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    const p5, 0x7f09018f

    .line 166
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/LinearLayout;

    .line 167
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$4;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;II)V

    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->getChildrenCount(I)I

    move-result p5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    const p3, 0x7f080220

    .line 176
    invoke-virtual {p4, p3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const p3, 0x7f08022a

    .line 179
    invoke-virtual {p4, p3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const p3, 0x7f080221

    .line 181
    invoke-virtual {p4, p3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    const p3, 0x7f080224

    .line 183
    invoke-virtual {p4, p3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    const p3, 0x7f09018e

    .line 187
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 188
    iget-object p5, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/ArrayList;

    .line 189
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {p5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p5

    .line 188
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p3, 0x7f090062

    .line 190
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 191
    iget-object p5, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    .line 192
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getTextForExpandable()Ljava/lang/CharSequence;

    move-result-object p0

    .line 191
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 1

    .line 64
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->updateHashMap()V

    .line 65
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getGroupCount()I
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    return p0
.end method

.method public getGroupId(I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 96
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mContext:Landroid/content/Context;

    const-string v0, "layout_inflater"

    .line 97
    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    const v0, 0x7f0c00c8

    const/4 v1, 0x0

    .line 98
    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const p4, 0x7f09018f

    .line 101
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/LinearLayout;

    .line 102
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;I)V

    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p4, 0x7f09018e

    .line 109
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    const v0, 0x7f090062

    .line 110
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 111
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    iget-object p4, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {p4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p4, 0x7f0900fa

    .line 113
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/LinearLayout;

    .line 114
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mHashMap:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->mAppAndShortcutKeyList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0900f9

    .line 115
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f09006c

    .line 117
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const v1, 0x7f08016f

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f08016d

    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    :goto_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;ZI)V

    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 134
    :cond_1
    new-instance p2, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$3;

    invoke-direct {p2, p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter$3;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;I)V

    invoke-virtual {p4, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    :goto_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->getGroupCount()I

    move-result p2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_2

    const p0, 0x7f080220

    .line 143
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p3

    :cond_2
    if-nez p1, :cond_3

    const p0, 0x7f08022a

    .line 146
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p3

    .line 147
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;->getGroupCount()I

    move-result p0

    sub-int/2addr p0, p4

    if-ne p1, p0, :cond_4

    const p0, 0x7f080221

    .line 148
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p3

    :cond_4
    const p0, 0x7f080224

    .line 150
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p3
.end method

.method public hasStableIds()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
