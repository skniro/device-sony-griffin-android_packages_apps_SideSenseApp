.class public Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;
.super Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;
.source "SettingsSelectWidgetsActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsSelectWidgetsActivity"


# instance fields
.field private adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private mContext:Landroid/content/Context;

.field private mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private mViewListController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;


# direct methods
.method static bridge synthetic -$$Nest$fgetadapter(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mViewList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmViewListController(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mViewListController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;-><init>()V

    return-void
.end method

.method private getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 176
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 174
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object p0

    return-object p0

    .line 176
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    move-result-object p0

    return-object p0
.end method

.method private setAddWidgetItem()V
    .locals 3

    const v0, 0x7f09004c

    .line 153
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f09019d

    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f08016a

    .line 155
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f090118

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f12015b

    .line 157
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f090115

    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    .line 160
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f090178

    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x4

    .line 162
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$2;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setDisplayHomeAsUpEnabled(Z)V
    .locals 1

    .line 124
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 48
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c00e7

    .line 49
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->setContentView(I)V

    .line 50
    iput-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->setDisplayHomeAsUpEnabled(Z)V

    .line 52
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    .line 54
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mViewListController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    .line 56
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->setAddWidgetItem()V

    const p1, 0x7f090234

    .line 58
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 64
    new-instance p1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;II)V

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 120
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onMenuItemSelected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 132
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 139
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onResume()V
    .locals 3

    .line 144
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onResume()V

    .line 146
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getAddedViewList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mViewList:Ljava/util/List;

    .line 148
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mViewList:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/ItemTouchHelper;Ljava/util/List;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 149
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
