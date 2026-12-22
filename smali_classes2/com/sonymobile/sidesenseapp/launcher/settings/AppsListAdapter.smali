.class public Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AppsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final APPS_MAX_NUM:I = 0xc

.field private static final TAG:Ljava/lang/String; = "AppsListAdapter"


# instance fields
.field private mActivity:Landroid/app/Activity;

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

.field private mIsAddAppButtonClicked:Z

.field private mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;


# direct methods
.method static bridge synthetic -$$Nest$fgetmActivity(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmItemTouchHelper(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;)Landroidx/recyclerview/widget/ItemTouchHelper;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/recyclerview/widget/ItemTouchHelper;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/recyclerview/widget/ItemTouchHelper;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;)V"
        }
    .end annotation

    .line 80
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mDeletePackageList:Ljava/util/ArrayList;

    .line 81
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mActivity:Landroid/app/Activity;

    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mContext:Landroid/content/Context;

    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    .line 85
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 86
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mCustomAppsList:Ljava/util/ArrayList;

    .line 87
    new-instance p3, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    if-eqz p2, :cond_0

    .line 89
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    return-void

    .line 91
    :cond_0
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Add:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    return-void
.end method

.method private changeItemViewHeight(Landroid/view/View;I)V
    .locals 1

    .line 370
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 371
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 372
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getAccentColor()I
    .locals 3

    .line 357
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 358
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x1010435

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 360
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method private getBackgroundColor(I)I
    .locals 2

    .line 364
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 365
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 366
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method

.method private getDisableTextColor(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;)I
    .locals 1

    const p0, -0x101009e

    .line 376
    filled-new-array {p0}, [I

    move-result-object p0

    .line 377
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->textColorStateList:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0
.end method

.method private setAddAppItem(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;I)V
    .locals 4

    .line 201
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->determineLightMode(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-gt v1, p2, :cond_0

    .line 203
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 204
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 205
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->getDisableTextColor(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 208
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->getAccentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 210
    :cond_1
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f06045f

    .line 210
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    :goto_0
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f07055c

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->changeItemViewHeight(Landroid/view/View;I)V

    const/4 v0, 0x4

    const/16 v1, 0x8

    if-lez p2, :cond_2

    .line 217
    iget-object v3, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 219
    :cond_2
    iget-object v3, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 221
    :goto_1
    iget-object v3, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v3, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 222
    iget-object v3, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->handleView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->handleView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 225
    iput-boolean v2, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->isDragEnabled:Z

    .line 226
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    const v1, 0x7f12015a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 227
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 228
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    const-string v1, "sans-serif-medium"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    if-lez p2, :cond_3

    .line 231
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f080221

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    .line 234
    :cond_3
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f080220

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 237
    :goto_2
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$2;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setOnClickListener(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    .line 250
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;

    invoke-direct {v0, p0, p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$3;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setOnClickListener(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V
    .locals 1

    .line 263
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$4;

    invoke-direct {v0, p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$4;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public changeDeletePackage(ZLandroid/content/ComponentName;)V
    .locals 2

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeDeletePackage isChecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 302
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 308
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mDeletePackageList:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 306
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 308
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public changeNumber(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 327
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    .line 328
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mCustomAppsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 330
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 332
    move-object v4, v3

    check-cast v4, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    .line 334
    iget-object v4, v4, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    add-int/lit8 v5, v2, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    :cond_0
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_1

    .line 338
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f08022a

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    if-eq v2, v1, :cond_2

    .line 340
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f080224

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 342
    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070534

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 343
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public deleteChecked()V
    .locals 2

    .line 320
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mDeletePackageList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->delete(Ljava/util/List;)V

    .line 321
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mDeletePackageList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 322
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsListWithFixCustomApps()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mCustomAppsList:Ljava/util/ArrayList;

    return-void
.end method

.method public getDeletePackageList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .line 298
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mDeletePackageList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getItemCount()I
    .locals 3

    .line 278
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    .line 282
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mCustomAppsList:Ljava/util/ArrayList;

    if-ne v0, v1, :cond_0

    .line 280
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 282
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 284
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getItemCount size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mEditMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    .line 286
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 284
    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method isAddAppButtonClicked()Z
    .locals 0

    .line 349
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mIsAddAppButtonClicked:Z

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 44
    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->onBindViewHolder(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;I)V
    .locals 9

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onBindViewHolder position="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mEditMode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mCustomAppsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onBindViewHolder setAddAppItem position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 114
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mCustomAppsListController:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getManuallyRegisterAppAndShortcutNum()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->setAddAppItem(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;I)V

    return-void

    .line 116
    :cond_0
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mCustomAppsList:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".onBindViewHolder getPackageName()="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 118
    invoke-static {v2, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 121
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f07055f

    invoke-direct {p0, v4, v5}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->changeItemViewHeight(Landroid/view/View;I)V

    .line 124
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 125
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    .line 126
    iget-object v6, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 129
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 130
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x101030e

    .line 131
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->getBackgroundColor(I)I

    move-result v6

    .line 130
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 132
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mContext:Landroid/content/Context;

    const v7, 0x7f0603c0

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 135
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    const-string v7, "sans-serif"

    invoke-static {v7, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 137
    iput-boolean v6, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->isDragEnabled:Z

    .line 139
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v7, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    const/16 v8, 0x8

    if-ne v4, v7, :cond_1

    .line 140
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v1, v8}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 142
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->handleView:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x1010031

    .line 145
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->getBackgroundColor(I)I

    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 147
    iput-boolean v5, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->isDragEnabled:Z

    .line 148
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 148
    const-string v4, "%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->handleView:Landroid/widget/ImageView;

    new-instance v2, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$1;

    invoke-direct {v2, p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 160
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 161
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 163
    :cond_1
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v7, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    if-ne v4, v7, :cond_3

    .line 164
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 165
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v4, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 166
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->handleView:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    iput-object v3, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->componentName:Landroid/content/ComponentName;

    .line 170
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mDeletePackageList:Ljava/util/ArrayList;

    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setChecked componentName="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->componentName:Landroid/content/ComponentName;

    .line 172
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 173
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v1, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 175
    :cond_2
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v1, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 177
    :goto_0
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, p1, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->setOnClickListener(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;Landroid/view/View;)V

    goto :goto_1

    .line 178
    :cond_3
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Add:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    if-ne v1, v2, :cond_4

    .line 179
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 180
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->handleView:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    invoke-direct {p0, p1, v3}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->setOnClickListener(Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V

    .line 183
    :cond_4
    :goto_1
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    .line 184
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    if-ne v2, v3, :cond_5

    if-ne v0, v5, :cond_5

    goto :goto_3

    :cond_5
    if-nez p2, :cond_6

    .line 188
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f08022a

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    .line 189
    :cond_6
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    if-ne v2, v3, :cond_7

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_7

    .line 190
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f080221

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    .line 192
    :cond_7
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f080224

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 194
    :goto_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070534

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 195
    iget-object p0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 185
    :cond_8
    :goto_3
    iget-object p0, p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const p1, 0x7f080220

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;
    .locals 1

    .line 97
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c00e6

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 99
    new-instance p1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method setAddAppButtonClicked(Z)V
    .locals 0

    .line 353
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mIsAddAppButtonClicked:Z

    return-void
.end method

.method public setDeletePackageList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;)V"
        }
    .end annotation

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setDeletePackageList deletePackageList.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 313
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 315
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mDeletePackageList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 316
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mDeletePackageList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setEditMode(Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;)V
    .locals 2

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setEditMode mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 291
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 293
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->mEditMode:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    .line 294
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->notifyDataSetChanged()V

    return-void
.end method
