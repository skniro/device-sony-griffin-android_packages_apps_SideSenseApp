.class public Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsAddAppAndShortcutActivity.java"


# static fields
.field public static final APP_AND_SHORTCUT_SHOW_UP_BUTTON:Ljava/lang/String; = "AppAndShortcutShowUpButton"

.field private static final TAG:Ljava/lang/String; = "SettingsAddAppAndShortcutActivity"


# instance fields
.field private mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

.field private mAppAndShortcutMap:Ljava/util/LinkedHashMap;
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

.field private mExpandableListView:Landroid/widget/ExpandableListView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    return-void
.end method

.method public static initializeLaunchAppAndShortcut(ILjava/lang/String;Landroid/app/Activity;)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 5

    .line 81
    invoke-virtual {p2, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f09018e

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f090060

    .line 84
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0900fb

    .line 85
    invoke-virtual {p2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 86
    new-instance v4, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity$1;

    invoke-direct {v4, p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity$1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090278

    .line 95
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const p2, 0x7f08018a

    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 99
    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 100
    iput-object v1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->icon:Landroid/widget/ImageView;

    .line 101
    iput-object v2, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 102
    iput p0, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    return-object p1
.end method

.method private setDisplayHomeAsUpEnabled(Z)V
    .locals 1

    .line 60
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 38
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c00c6

    .line 39
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->setContentView(I)V

    .line 40
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "AppAndShortcutShowUpButton"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->setDisplayHomeAsUpEnabled(Z)V

    .line 43
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    const p1, 0x7f090124

    .line 45
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ExpandableListView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->mExpandableListView:Landroid/widget/ExpandableListView;

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onMenuItemSelected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 68
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 75
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onResume()V
    .locals 7

    .line 50
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 52
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getApplicationAndShortcutMap()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->mAppAndShortcutMap:Ljava/util/LinkedHashMap;

    .line 53
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->mExpandableListView:Landroid/widget/ExpandableListView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->mAppAndShortcutMap:Ljava/util/LinkedHashMap;

    .line 55
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "target_preference_key"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/ExpandableListView;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsAndShortcutsListAdapter;

    .line 56
    iget-object p0, v2, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->mExpandableListView:Landroid/widget/ExpandableListView;

    invoke-virtual {p0, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    return-void
.end method
