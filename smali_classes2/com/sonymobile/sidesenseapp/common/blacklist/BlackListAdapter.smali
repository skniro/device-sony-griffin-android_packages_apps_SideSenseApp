.class public Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BlackListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BlackListAdapter"


# instance fields
.field private mBlackListController:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

.field private mContext:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

.field private mResourceId:I


# direct methods
.method static bridge synthetic -$$Nest$msetSideSenseBlocked(Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->setSideSenseBlocked(Ljava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mContext:Landroid/content/Context;

    .line 60
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mBlackListController:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    .line 61
    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mResourceId:I

    .line 62
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mItems:Ljava/util/List;

    .line 63
    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 64
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    invoke-direct {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    return-void
.end method

.method private setSideSenseBlocked(Ljava/lang/String;Z)V
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mBlackListController:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 142
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->setSideSenseBlocked(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->setSideSenseBlocked(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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

    .line 30
    check-cast p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->onBindViewHolder(Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;I)V
    .locals 4

    .line 87
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mItems:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 93
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getApplicationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;->wrapIconDrawableWithShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 94
    iget-object v2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appImage:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getApplicationName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mBlackListController:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->isSideSenseBlockedByUser(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 98
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    goto :goto_0

    .line 100
    :cond_1
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v1, v2}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    .line 103
    :goto_0
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appItem:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->getItemCount()I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 105
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appItem:Landroid/widget/LinearLayout;

    const v1, 0x7f080220

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_2

    :cond_2
    if-nez p2, :cond_3

    .line 108
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appItem:Landroid/widget/LinearLayout;

    const v2, 0x7f08022a

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne p2, v3, :cond_4

    .line 110
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appItem:Landroid/widget/LinearLayout;

    const v2, 0x7f080221

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_1

    .line 112
    :cond_4
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appItem:Landroid/widget/LinearLayout;

    const v2, 0x7f080224

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 114
    :goto_1
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070534

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 115
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appItem:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    :goto_2
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appItem:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$1;-><init>(Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_3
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

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;
    .locals 2

    .line 70
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mItems:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mInflater:Landroid/view/LayoutInflater;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter;->mResourceId:I

    const/4 v1, 0x0

    invoke-virtual {p2, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 74
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    const p2, 0x7f0903bf

    .line 75
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appItem:Landroid/widget/LinearLayout;

    const p2, 0x7f09019d

    .line 76
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appImage:Landroid/widget/ImageView;

    const p2, 0x7f0903c0

    .line 77
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->appName:Landroid/widget/TextView;

    const p2, 0x7f090340

    .line 78
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 79
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p2, v1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setClickable(Z)V

    .line 80
    iget-object p2, p1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListAdapter$ViewHolder;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p2, v0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method
