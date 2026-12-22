.class public Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;
.super Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;
.source "SettingsAddWidgetActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsAddWidgetActivity"


# instance fields
.field private adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private mContext:Landroid/content/Context;

.field private mExcludedViewList:Ljava/util/List;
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

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;-><init>()V

    return-void
.end method

.method private getAddWidgetIdFromIntent(Landroid/content/Intent;)I
    .locals 1

    .line 119
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_0

    return p1

    .line 123
    :cond_0
    const-string v0, "appWidgetId"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 130
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 128
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object p0

    return-object p0

    .line 130
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    move-result-object p0

    return-object p0
.end method

.method private removeAddWidgetItem()V
    .locals 1

    const v0, 0x7f09004c

    .line 90
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 91
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private setDisplayHomeAsUpEnabled(Z)V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 96
    invoke-direct {p0, p3}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->getAddWidgetIdFromIntent(Landroid/content/Intent;)I

    move-result v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onActivityResult requestCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resultCode="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " intent="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " widgetId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p3, "SideSenseApp"

    invoke-static {p3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x0

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    if-ne v0, p3, :cond_1

    .line 106
    const-string p2, "Error no widget id"

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 109
    const-string p2, "Error RESULT_CANCELED"

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    if-eq v0, p3, :cond_1

    .line 111
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getAppWidgetHost()Landroid/appwidget/AppWidgetHost;

    move-result-object p1

    .line 112
    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    .line 115
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 46
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c00e7

    .line 47
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->setContentView(I)V

    .line 48
    iput-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    .line 49
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->setDisplayHomeAsUpEnabled(Z)V

    .line 50
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    .line 52
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->mViewListController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    const v0, 0x7f090234

    .line 54
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 57
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 58
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->TAG:Ljava/lang/String;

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
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onResume()V
    .locals 3

    .line 82
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onResume()V

    .line 83
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->mViewListController:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getNotAddedViewList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->mExcludedViewList:Ljava/util/List;

    .line 84
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->removeAddWidgetItem()V

    .line 85
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->mExcludedViewList:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/ItemTouchHelper;Ljava/util/List;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 86
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsAddWidgetActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
