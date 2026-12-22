.class public Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsSelectPairAppsActivity.java"


# static fields
.field private static final KEY_DELETE_DIALOG:Ljava/lang/String; = "delete_dialog"

.field private static final KEY_DELETE_PACKAGES:Ljava/lang/String; = "delete_packages"

.field private static final KEY_MODE:Ljava/lang/String; = "delete_mode"

.field private static final TAG:Ljava/lang/String; = "SettingsSelectPairAppsActivity"


# instance fields
.field private mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

.field private mContext:Landroid/content/Context;

.field private mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

.field private mCustomPairAppsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mDeletePairList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

.field private mIsOnCreateCalled:Z

.field private mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private mMenu:Landroid/view/Menu;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mShowingDeleteDialog:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmAdapter(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;)Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmController(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCustomPairAppsList(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mCustomPairAppsList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCustomPairAppsList(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mCustomPairAppsList:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmShowingDeleteDialog(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mShowingDeleteDialog:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    .line 56
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mIsOnCreateCalled:Z

    return-void
.end method

.method static synthetic lambda$setupEdgeToEdge$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 214
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 216
    iget v0, p1, Landroidx/core/graphics/Insets;->left:I

    iget v1, p1, Landroidx/core/graphics/Insets;->top:I

    iget v2, p1, Landroidx/core/graphics/Insets;->right:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 217
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method private setDisplayHomeAsUpEnabled()V
    .locals 3

    .line 233
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 234
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 237
    const-string v2, "showupnav"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 239
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 240
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EXTRA_SHOW_UP_NAV : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    return-void
.end method

.method private setupEdgeToEdge()V
    .locals 2

    .line 211
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    const v0, 0x1020002

    .line 212
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private showDeleteDialog()V
    .locals 3

    .line 347
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->getDeletePackageList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 350
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->setEditMode(Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 353
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mShowingDeleteDialog:Z

    .line 354
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1201f4

    .line 355
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1201f3

    .line 356
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$4;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$4;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;)V

    const v2, 0x1040009

    .line 357
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$3;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$3;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;)V

    const v2, 0x1040013

    .line 365
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$2;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;)V

    .line 373
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 379
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 380
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private updateRemoveMenu()V
    .locals 7

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updateRemoveMenu : mMenu="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mMenu:Landroid/view/Menu;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 327
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mMenu:Landroid/view/Menu;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const v3, 0x7f0901fa

    .line 331
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 333
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    sget-object v4, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    if-eqz v3, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    .line 334
    :goto_1
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 338
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateRemoveMenu minCount="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mAdapter.getItemCount()="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    .line 340
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 338
    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 341
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->getItemCount()I

    move-result p0

    if-le p0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 70
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 71
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 73
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->setupEdgeToEdge()V

    :cond_0
    const v0, 0x7f0c00e5

    .line 75
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->setContentView(I)V

    .line 76
    iput-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mIsOnCreateCalled:Z

    .line 78
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->setDisplayHomeAsUpEnabled()V

    .line 79
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    const v1, 0x7f0900e0

    .line 80
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f1201e4

    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 86
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    .line 87
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->ordinal()I

    move-result v1

    const-string v3, "delete_mode"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 88
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->values()[Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    move-result-object v3

    aget-object v1, v3, v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    .line 89
    const-string v1, "delete_dialog"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mShowingDeleteDialog:Z

    .line 90
    const-string v1, "delete_packages"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mDeletePairList:Ljava/util/ArrayList;

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate mEditMode="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mDeletePairList="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mDeletePairList:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "SideSenseApp"

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    const p1, 0x7f090234

    .line 99
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 102
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 103
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 106
    new-instance p1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;II)V

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 203
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 205
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mCustomPairAppsList:Ljava/util/ArrayList;

    .line 206
    new-instance p1, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mCustomPairAppsList:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/ItemTouchHelper;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    .line 207
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 294
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreateOptionsMenu : menu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 296
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0e0000

    .line 297
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 298
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mMenu:Landroid/view/Menu;

    .line 299
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->updateRemoveMenu()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onDestroy()V
    .locals 0

    .line 229
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onDestroy()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onMenuItemSelected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 250
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 257
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 305
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onOptionsItemSelected id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const v1, 0x7f0901fa

    if-ne v0, v1, :cond_1

    .line 308
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    if-ne p1, v0, :cond_0

    .line 309
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->showDeleteDialog()V

    goto :goto_0

    .line 311
    :cond_0
    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->setEditMode(Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    .line 315
    :cond_1
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected onResume()V
    .locals 2

    .line 262
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onResume mEditMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mDeletePairList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mDeletePairList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 267
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mCustomPairAppsList:Ljava/util/ArrayList;

    .line 268
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->notifyDataSetChanged()V

    .line 270
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    if-ne v0, v1, :cond_1

    .line 271
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mDeletePairList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 272
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->setDeletePackageList(Ljava/util/List;)V

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->setEditMode(Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;)V

    .line 275
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mIsOnCreateCalled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mShowingDeleteDialog:Z

    if-eqz v0, :cond_1

    .line 276
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->showDeleteDialog()V

    .line 279
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->updateRemoveMenu()V

    const/4 v0, 0x0

    .line 281
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mIsOnCreateCalled:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 286
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 287
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;->ordinal()I

    move-result v0

    const-string v1, "delete_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 288
    const-string v0, "delete_dialog"

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mShowingDeleteDialog:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 289
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->getDeletePackageList()Ljava/util/ArrayList;

    move-result-object p0

    const-string v0, "delete_packages"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 223
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStop()V

    .line 224
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->setAddAppButtonClicked(Z)V

    return-void
.end method

.method setEditMode(Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;)V
    .locals 1

    .line 319
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;

    .line 320
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;->setEditMode(Lcom/sonymobile/sidesenseapp/mwindow/settings/EditMode;)V

    .line 321
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;->updateRemoveMenu()V

    return-void
.end method
