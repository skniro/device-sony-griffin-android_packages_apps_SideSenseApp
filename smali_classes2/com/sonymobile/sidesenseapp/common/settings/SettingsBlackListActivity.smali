.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsBlackListActivity.java"


# static fields
.field public static final ACTION_SHOW_BLACK_DIALOG:Ljava/lang/String; = "com.sonymobile.sidesenseapp.ACTION_SHOW_BLACK_DIALOG"

.field public static final BLACK_LIST_SHOW_UP_BUTTON:Ljava/lang/String; = "BlackListShowUpButton"

.field public static final EXTRA_SHOW_DIALOG:Ljava/lang/String; = "com.sonymobile.sidesenseapp.EXTRA_SHOW_DIALOG"

.field private static final TAG:Ljava/lang/String; = "SettingsBlackListActivity"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mItems:Ljava/util/List;

    return-void
.end method

.method private setDisplayHomeAsUpEnabled(Z)V
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method

.method private setList()V
    .locals 3

    .line 99
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;

    const v1, 0x7f0c00ca

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mItems:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 102
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 103
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 104
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 106
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;

    invoke-direct {v2, p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 122
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private shouldShowDialog()Z
    .locals 3

    .line 91
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_force_lunch_black_list_page_done"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isBlackListDialogShown()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 43
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".SettingsBlackListActivity onCreate"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const p1, 0x7f0c00c9

    .line 45
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->setContentView(I)V

    .line 46
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_force_lunch_black_list_page_done"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->setDisplayHomeAsUpEnabled(Z)V

    .line 49
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    const p1, 0x7f090294

    .line 50
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 82
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->shouldShowDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sonymobile.sidesenseapp.ACTION_SHOW_BLACK_DIALOG"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    const-string v1, "com.sonymobile.sidesenseapp.EXTRA_SHOW_DIALOG"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 87
    :cond_0
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onDestroy()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onMenuItemSelected"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 63
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x102002c

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onResume()V
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".SettingsBlackListActivity onResume"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 77
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;->setList()V

    return-void
.end method
