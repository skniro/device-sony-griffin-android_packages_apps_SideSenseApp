.class public Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsAddAppActivity.java"


# static fields
.field private static final KEY_INDEX:Ljava/lang/String; = "index"

.field private static final KEY_OFFSET:Ljava/lang/String; = "offset"

.field private static final TAG:Ljava/lang/String; = "SettingsAddAppActivity"


# instance fields
.field private mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private mAllAppsListWithoutCustom:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mCustomApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

.field private mFirstVisibleItemIndex:I

.field private mFirstVisibleItemOffset:I

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    return-void
.end method

.method private setDisplayHomeAsUpEnabled(Z)V
    .locals 1

    .line 64
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 43
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c00e5

    .line 44
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->setContentView(I)V

    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->setDisplayHomeAsUpEnabled(Z)V

    .line 46
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    .line 48
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mCustomApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    const v1, 0x7f090234

    .line 50
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 53
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    if-eqz p1, :cond_0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate - recover by savedInstanceState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 58
    const-string v0, "index"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemIndex:I

    .line 59
    const-string v0, "offset"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemOffset:I

    :cond_0
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onMenuItemSelected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 79
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onPause()V
    .locals 2

    .line 95
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onPause()V

    .line 97
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iput v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemIndex:I

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemOffset:I

    .line 103
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onPause mFirstVisibleItemIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFirstVisibleItemOffset = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemOffset:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 84
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 86
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mCustomApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAllAppsListWithoutCustom()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mAllAppsListWithoutCustom:Ljava/util/ArrayList;

    .line 87
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mAllAppsListWithoutCustom:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/ItemTouchHelper;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 88
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemIndex:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemOffset:I

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 109
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onSaveInstanceState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    const-string v0, "index"

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemIndex:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 112
    const-string v0, "offset"

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppActivity;->mFirstVisibleItemOffset:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
