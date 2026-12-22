.class public Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsSelectAppsActivity.java"


# static fields
.field private static final KEY_DELETE_DIALOG:Ljava/lang/String; = "delete_dialog"

.field private static final KEY_DELETE_PACKAGES:Ljava/lang/String; = "delete_packages"

.field private static final KEY_MODE:Ljava/lang/String; = "delete_mode"

.field private static final TAG:Ljava/lang/String; = "SettingsSelectAppsActivity"


# instance fields
.field private mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

.field private mContext:Landroid/content/Context;

.field private mCustomAppsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

.field private mDeletePackageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

.field private mIsOnCreateCalled:Z

.field private mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private mMenu:Landroid/view/Menu;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mShowingDeleteDialog:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmAdapter(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCustomAppsList(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mCustomAppsList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCustomAppsListController(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCustomAppsList(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mCustomAppsList:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmShowingDeleteDialog(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mShowingDeleteDialog:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->TAG:Ljava/lang/String;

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
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mIsOnCreateCalled:Z

    return-void
.end method

.method static synthetic lambda$setupEdgeToEdge$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 215
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 217
    iget v0, p1, Landroidx/core/graphics/Insets;->left:I

    iget v1, p1, Landroidx/core/graphics/Insets;->top:I

    iget v2, p1, Landroidx/core/graphics/Insets;->right:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 218
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method private setDisplayHomeAsUpEnabled(Z)V
    .locals 1

    .line 233
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method

.method private setupEdgeToEdge()V
    .locals 2

    .line 212
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    const v0, 0x1020002

    .line 213
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private showDeleteDialog()V
    .locals 3

    .line 338
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->getDeletePackageList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 341
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->setEditMode(Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 344
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mShowingDeleteDialog:Z

    .line 345
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12022b

    .line 346
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f12022a

    .line 347
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$4;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$4;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)V

    const v2, 0x1040009

    .line 348
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$3;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$3;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)V

    const v2, 0x1040013

    .line 356
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)V

    .line 364
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 370
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 371
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private updateRemoveMenu()V
    .locals 7

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updateRemoveMenu : mMenu="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mMenu:Landroid/view/Menu;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 318
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mMenu:Landroid/view/Menu;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const v3, 0x7f0901fa

    .line 322
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 324
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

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

    .line 325
    :goto_1
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateRemoveMenu minCount="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mAdapter.getItemCount()="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    .line 331
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 329
    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 332
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->getItemCount()I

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
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 73
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->setupEdgeToEdge()V

    :cond_0
    const v0, 0x7f0c00e5

    .line 75
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->setContentView(I)V

    .line 76
    iput-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mIsOnCreateCalled:Z

    .line 78
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->setDisplayHomeAsUpEnabled(Z)V

    .line 79
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    const v1, 0x7f0900e0

    .line 80
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f120231

    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x0

    .line 83
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 87
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    .line 88
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->ordinal()I

    move-result v1

    const-string v3, "delete_mode"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 89
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->values()[Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    move-result-object v3

    aget-object v1, v3, v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    .line 90
    const-string v1, "delete_dialog"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mShowingDeleteDialog:Z

    .line 91
    const-string v1, "delete_packages"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mDeletePackageList:Ljava/util/ArrayList;

    .line 94
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate mEditMode="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mDeletePackageList="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mDeletePackageList:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "SideSenseApp"

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    const p1, 0x7f090234

    .line 100
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 103
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 104
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 107
    new-instance p1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;II)V

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 204
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 206
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsListWithFixCustomApps()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mCustomAppsList:Ljava/util/ArrayList;

    .line 207
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mCustomAppsList:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/ItemTouchHelper;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    .line 208
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 285
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->TAG:Ljava/lang/String;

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

    .line 287
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0e0000

    .line 288
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 289
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mMenu:Landroid/view/Menu;

    .line 290
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->updateRemoveMenu()V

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

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onMenuItemSelected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 241
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 248
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 243
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 296
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->TAG:Ljava/lang/String;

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

    .line 299
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    if-ne p1, v0, :cond_0

    .line 300
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->showDeleteDialog()V

    goto :goto_0

    .line 302
    :cond_0
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->setEditMode(Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    .line 306
    :cond_1
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected onResume()V
    .locals 2

    .line 253
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onResume mEditMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mDeletePackageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mDeletePackageList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 258
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsListWithFixCustomApps()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mCustomAppsList:Ljava/util/ArrayList;

    .line 259
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->notifyDataSetChanged()V

    .line 261
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    if-ne v0, v1, :cond_1

    .line 262
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mDeletePackageList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 263
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->setDeletePackageList(Ljava/util/List;)V

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->setEditMode(Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;)V

    .line 266
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mIsOnCreateCalled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mShowingDeleteDialog:Z

    if-eqz v0, :cond_1

    .line 267
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->showDeleteDialog()V

    .line 270
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->updateRemoveMenu()V

    const/4 v0, 0x0

    .line 272
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mIsOnCreateCalled:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 277
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 278
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->ordinal()I

    move-result v0

    const-string v1, "delete_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 279
    const-string v0, "delete_dialog"

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mShowingDeleteDialog:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 280
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->getDeletePackageList()Ljava/util/ArrayList;

    move-result-object p0

    const-string v0, "delete_packages"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 224
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStop()V

    .line 225
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->setAddAppButtonClicked(Z)V

    return-void
.end method

.method setEditMode(Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;)V
    .locals 1

    .line 310
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    .line 311
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->mAdapter:Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->setEditMode(Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;)V

    .line 312
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->updateRemoveMenu()V

    return-void
.end method
