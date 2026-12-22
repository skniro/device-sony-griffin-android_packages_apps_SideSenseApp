.class public Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsAddPairAppActivity.java"


# static fields
.field private static final KEY_INDEX:Ljava/lang/String; = "index"

.field private static final KEY_OFFSET:Ljava/lang/String; = "offset"

.field private static final TAG:Ljava/lang/String; = "SettingsAddPairAppActivity"


# instance fields
.field private mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private mCustomPairApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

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

    .line 62
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 41
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c00e5

    .line 42
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->setContentView(I)V

    const/4 v0, 0x1

    .line 43
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->setDisplayHomeAsUpEnabled(Z)V

    .line 44
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    .line 46
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mCustomPairApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    const v1, 0x7f090234

    .line 48
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 51
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    if-eqz p1, :cond_0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate - recover by savedInstanceState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 56
    const-string v0, "index"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemIndex:I

    .line 57
    const-string v0, "offset"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemOffset:I

    :cond_0
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onMenuItemSelected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 70
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 77
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onPause()V
    .locals 2

    .line 103
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onPause()V

    .line 105
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 107
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iput v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemIndex:I

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemOffset:I

    .line 111
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onPause mFirstVisibleItemIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFirstVisibleItemOffset = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemOffset:I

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
    .locals 4

    .line 82
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 84
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "request_code"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".onResume requestCode = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "SideSenseApp"

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 92
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mCustomPairApps:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    if-ne v0, v2, :cond_0

    .line 90
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getPrimaryAppListForAdd()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getSecondaryAppListForAdd()Ljava/util/ArrayList;

    move-result-object v0

    .line 95
    :goto_0
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/ItemTouchHelper;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 96
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemIndex:I

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemOffset:I

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 117
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onSaveInstanceState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    const-string v0, "index"

    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemIndex:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 120
    const-string v0, "offset"

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;->mFirstVisibleItemOffset:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
