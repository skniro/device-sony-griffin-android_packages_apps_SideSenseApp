.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "ShortcutsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;
    }
.end annotation


# static fields
.field private static final PRIORITY_ORDER:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;",
            ">;"
        }
    .end annotation
.end field

.field public static final SC_MAX_NUM:I = 0x8

.field public static final SC_NUM_COLUMNS:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ShortcutsView"


# instance fields
.field private mAdapter:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;

.field private mBackgroundView:Landroid/widget/FrameLayout;

.field private mContext:Landroid/content/Context;

.field private mShortcutItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;"
        }
    .end annotation
.end field

.field private mShortcutsLayout:Landroid/widget/GridView;


# direct methods
.method public static synthetic $r8$lambda$TdP_qLWknowl0_z7_nISHqXOMY0(Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;Ljava/util/ArrayList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->lambda$getPriorityShortcutsList$0(Ljava/util/ArrayList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->PRIORITY_ORDER:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    const/4 p2, 0x0

    .line 37
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mShortcutItemList:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 66
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mContext:Landroid/content/Context;

    const p1, 0x7f0700ab

    .line 67
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->setLauncherViewWidth(I)V

    .line 68
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->initItemList()V

    .line 69
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->setupView()V

    return-void
.end method

.method private getItemList(Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;"
        }
    .end annotation

    .line 87
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 95
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->getShortcutList(Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->getPriorityShortcutsList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 89
    :cond_1
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->getShortcutList(Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private getPriorityShortcutsList()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;"
        }
    .end annotation

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->PRIORITY_ORDER:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const-string v4, "SideSenseApp"

    const/16 v5, 0x8

    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    .line 128
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->getShortcutList(Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    .line 133
    :cond_1
    new-instance v8, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 135
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    rsub-int/lit8 v7, v7, 0x8

    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->TAG:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".getPriorityShortcutsList appListType="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " remainItemNum="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " size="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 137
    invoke-static {v4, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v7, :cond_0

    .line 146
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq p0, v5, :cond_3

    .line 147
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "getPriorityShortcutsList size is not correct! size="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 147
    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    return-object v0
.end method

.method private getShortcutList(Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;"
        }
    .end annotation

    .line 105
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->ordinal()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 107
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->getShortcutList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private initItemList()V
    .locals 3

    .line 73
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->Priority:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->getItemList(Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mShortcutItemList:Ljava/util/ArrayList;

    .line 74
    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".initItemList list is null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 79
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".initItemList "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mShortcutItemList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 80
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mShortcutItemList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    .line 81
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->init()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$getPriorityShortcutsList$0(Ljava/util/ArrayList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)Z
    .locals 0

    .line 133
    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->shouldRemoveFromList(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method private setupView()V
    .locals 4

    .line 169
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mContext:Landroid/content/Context;

    .line 170
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->removeAllViews()V

    .line 172
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c002a

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090159

    .line 173
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mShortcutsLayout:Landroid/widget/GridView;

    const v0, 0x7f09007b

    .line 174
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mBackgroundView:Landroid/widget/FrameLayout;

    .line 175
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mShortcutItemList:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mAdapter:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;

    .line 176
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mShortcutsLayout:Landroid/widget/GridView;

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 177
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mShortcutsLayout:Landroid/widget/GridView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mAdapter:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;

    invoke-virtual {v0, p0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method private shouldRemoveFromList(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;)Z"
        }
    .end annotation

    .line 155
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    if-ge v1, p0, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    .line 156
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getShortcutType()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getShortcutType()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".shouldRemoveFromList  item.getShortcutType ="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getShortcutType()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " item.getItemClassification ="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getItemClassification()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " addedItem.getItemClassification ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getItemClassification()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 157
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public getAnimationBackgroundView()Landroid/view/View;
    .locals 0

    .line 195
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mBackgroundView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mShortcutsLayout:Landroid/widget/GridView;

    return-object p0
.end method

.method public onReloadData()V
    .locals 0

    .line 204
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onReloadData()V

    .line 205
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->initItemList()V

    .line 206
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->mAdapter:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 182
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 183
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->initItemList()V

    .line 184
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->setupView()V

    .line 185
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;->startOpenAnimation()V

    return-void
.end method

.method public update()V
    .locals 0

    return-void
.end method
